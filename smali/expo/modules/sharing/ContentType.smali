.class public final enum Lexpo/modules/sharing/ContentType;
.super Ljava/lang/Enum;
.source "SharingRecords.kt"

# interfaces
.implements Lexpo/modules/kotlin/types/Enumerable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lexpo/modules/sharing/ContentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lexpo/modules/sharing/ContentType;",
        ">;",
        "Lexpo/modules/kotlin/types/Enumerable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000fB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lexpo/modules/sharing/ContentType;",
        "Lexpo/modules/kotlin/types/Enumerable;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "Text",
        "Audio",
        "Image",
        "Video",
        "File",
        "Website",
        "Companion",
        "expo-sharing_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lexpo/modules/sharing/ContentType;

.field public static final enum Audio:Lexpo/modules/sharing/ContentType;

.field public static final Companion:Lexpo/modules/sharing/ContentType$Companion;

.field public static final enum File:Lexpo/modules/sharing/ContentType;

.field public static final enum Image:Lexpo/modules/sharing/ContentType;

.field public static final enum Text:Lexpo/modules/sharing/ContentType;

.field public static final enum Video:Lexpo/modules/sharing/ContentType;

.field public static final enum Website:Lexpo/modules/sharing/ContentType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lexpo/modules/sharing/ContentType;
    .locals 6

    sget-object v0, Lexpo/modules/sharing/ContentType;->Text:Lexpo/modules/sharing/ContentType;

    sget-object v1, Lexpo/modules/sharing/ContentType;->Audio:Lexpo/modules/sharing/ContentType;

    sget-object v2, Lexpo/modules/sharing/ContentType;->Image:Lexpo/modules/sharing/ContentType;

    sget-object v3, Lexpo/modules/sharing/ContentType;->Video:Lexpo/modules/sharing/ContentType;

    sget-object v4, Lexpo/modules/sharing/ContentType;->File:Lexpo/modules/sharing/ContentType;

    sget-object v5, Lexpo/modules/sharing/ContentType;->Website:Lexpo/modules/sharing/ContentType;

    filled-new-array/range {v0 .. v5}, [Lexpo/modules/sharing/ContentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 29
    new-instance v0, Lexpo/modules/sharing/ContentType;

    const/4 v1, 0x0

    const-string/jumbo v2, "text"

    const-string v3, "Text"

    invoke-direct {v0, v3, v1, v2}, Lexpo/modules/sharing/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lexpo/modules/sharing/ContentType;->Text:Lexpo/modules/sharing/ContentType;

    .line 30
    new-instance v0, Lexpo/modules/sharing/ContentType;

    const/4 v1, 0x1

    const-string v2, "audio"

    const-string v3, "Audio"

    invoke-direct {v0, v3, v1, v2}, Lexpo/modules/sharing/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lexpo/modules/sharing/ContentType;->Audio:Lexpo/modules/sharing/ContentType;

    .line 31
    new-instance v0, Lexpo/modules/sharing/ContentType;

    const/4 v1, 0x2

    const-string v2, "image"

    const-string v3, "Image"

    invoke-direct {v0, v3, v1, v2}, Lexpo/modules/sharing/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lexpo/modules/sharing/ContentType;->Image:Lexpo/modules/sharing/ContentType;

    .line 32
    new-instance v0, Lexpo/modules/sharing/ContentType;

    const/4 v1, 0x3

    const-string/jumbo v2, "video"

    const-string v3, "Video"

    invoke-direct {v0, v3, v1, v2}, Lexpo/modules/sharing/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lexpo/modules/sharing/ContentType;->Video:Lexpo/modules/sharing/ContentType;

    .line 33
    new-instance v0, Lexpo/modules/sharing/ContentType;

    const/4 v1, 0x4

    const-string v2, "file"

    const-string v3, "File"

    invoke-direct {v0, v3, v1, v2}, Lexpo/modules/sharing/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lexpo/modules/sharing/ContentType;->File:Lexpo/modules/sharing/ContentType;

    .line 34
    new-instance v0, Lexpo/modules/sharing/ContentType;

    const/4 v1, 0x5

    const-string/jumbo v2, "website"

    const-string v3, "Website"

    invoke-direct {v0, v3, v1, v2}, Lexpo/modules/sharing/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lexpo/modules/sharing/ContentType;->Website:Lexpo/modules/sharing/ContentType;

    invoke-static {}, Lexpo/modules/sharing/ContentType;->$values()[Lexpo/modules/sharing/ContentType;

    move-result-object v0

    sput-object v0, Lexpo/modules/sharing/ContentType;->$VALUES:[Lexpo/modules/sharing/ContentType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lexpo/modules/sharing/ContentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lexpo/modules/sharing/ContentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lexpo/modules/sharing/ContentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lexpo/modules/sharing/ContentType;->Companion:Lexpo/modules/sharing/ContentType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lexpo/modules/sharing/ContentType;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lexpo/modules/sharing/ContentType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lexpo/modules/sharing/ContentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lexpo/modules/sharing/ContentType;
    .locals 1

    const-class v0, Lexpo/modules/sharing/ContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 48
    check-cast p0, Lexpo/modules/sharing/ContentType;

    return-object p0
.end method

.method public static values()[Lexpo/modules/sharing/ContentType;
    .locals 1

    sget-object v0, Lexpo/modules/sharing/ContentType;->$VALUES:[Lexpo/modules/sharing/ContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 48
    check-cast v0, [Lexpo/modules/sharing/ContentType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lexpo/modules/sharing/ContentType;->value:Ljava/lang/String;

    return-object v0
.end method
