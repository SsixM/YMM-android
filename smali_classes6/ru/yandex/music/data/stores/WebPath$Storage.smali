.class public abstract enum Lru/yandex/music/data/stores/WebPath$Storage;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/data/stores/WebPath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "Storage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/music/data/stores/WebPath$Storage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum AVATARS_69:Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum BACKGROUND_BLUR:Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum DEFAULT_LIBRARY:Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum MOBILE:Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum MOBILE_SPECIAL:Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum OPERATORS:Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum SPECIAL_BLOCK_IMAGE:Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum VIDEOS:Lru/yandex/music/data/stores/WebPath$Storage;

.field public static final enum VIDEO_CLIP:Lru/yandex/music/data/stores/WebPath$Storage;


# direct methods
.method private static synthetic $values()[Lru/yandex/music/data/stores/WebPath$Storage;
    .locals 13

    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_69:Lru/yandex/music/data/stores/WebPath$Storage;

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->MOBILE:Lru/yandex/music/data/stores/WebPath$Storage;

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->MOBILE_SPECIAL:Lru/yandex/music/data/stores/WebPath$Storage;

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->OPERATORS:Lru/yandex/music/data/stores/WebPath$Storage;

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->VIDEOS:Lru/yandex/music/data/stores/WebPath$Storage;

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

    sget-object v9, Lru/yandex/music/data/stores/WebPath$Storage;->DEFAULT_LIBRARY:Lru/yandex/music/data/stores/WebPath$Storage;

    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->VIDEO_CLIP:Lru/yandex/music/data/stores/WebPath$Storage;

    const/4 v11, 0x2

    and-int/lit8 v11, v11, 0x5b

    or-int/lit8 v11, v11, 0x53

    shl-int/lit8 v11, v11, 0x1e

    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->BACKGROUND_BLUR:Lru/yandex/music/data/stores/WebPath$Storage;

    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->SPECIAL_BLOCK_IMAGE:Lru/yandex/music/data/stores/WebPath$Storage;

    filled-new-array/range {v0 .. v12}, [Lru/yandex/music/data/stores/WebPath$Storage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/music/data/stores/f;

    const-string v1, "AVATARS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    new-instance v0, Lru/yandex/music/data/stores/g;

    const-string v1, "AVATARS_NO_CROP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    new-instance v0, Lru/yandex/music/data/stores/h;

    const-string v1, "AVATARS_69"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_69:Lru/yandex/music/data/stores/WebPath$Storage;

    new-instance v0, Lru/yandex/music/data/stores/i;

    const-string v1, "MOBILE"

    const/4 v2, 0x6

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->MOBILE:Lru/yandex/music/data/stores/WebPath$Storage;

    new-instance v0, Lru/yandex/music/data/stores/j;

    const-string v1, "MOBILE_SPECIAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->MOBILE_SPECIAL:Lru/yandex/music/data/stores/WebPath$Storage;

    new-instance v0, Lru/yandex/music/data/stores/k;

    const-string v1, "AFISHA"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    new-instance v0, Lru/yandex/music/data/stores/l;

    const-string v1, "OPERATORS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->OPERATORS:Lru/yandex/music/data/stores/WebPath$Storage;

    new-instance v0, Lru/yandex/music/data/stores/m;

    const-string v1, "VIDEOS"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->VIDEOS:Lru/yandex/music/data/stores/WebPath$Storage;

    new-instance v0, Lru/yandex/music/data/stores/n;

    const-string v1, "ENTITY_BACKGROUND_IMG"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

    new-instance v0, Lru/yandex/music/data/stores/b;

    const-string v1, "DEFAULT_LIBRARY"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->DEFAULT_LIBRARY:Lru/yandex/music/data/stores/WebPath$Storage;

    new-instance v0, Lru/yandex/music/data/stores/c;

    const-string v1, "VIDEO_CLIP"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->VIDEO_CLIP:Lru/yandex/music/data/stores/WebPath$Storage;

    new-instance v0, Lru/yandex/music/data/stores/d;

    const-string v1, "BACKGROUND_BLUR"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->BACKGROUND_BLUR:Lru/yandex/music/data/stores/WebPath$Storage;

    new-instance v0, Lru/yandex/music/data/stores/e;

    const-string v1, "SPECIAL_BLOCK_IMAGE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lru/yandex/music/data/stores/WebPath$Storage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->SPECIAL_BLOCK_IMAGE:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {}, Lru/yandex/music/data/stores/WebPath$Storage;->$values()[Lru/yandex/music/data/stores/WebPath$Storage;

    move-result-object v0

    sput-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->$VALUES:[Lru/yandex/music/data/stores/WebPath$Storage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static bridge synthetic a(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lru/yandex/music/data/stores/WebPath$Storage;->avatarsSizeString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static avatarsSizeString(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/16 v0, 0x1e

    if-gt p0, v0, :cond_0

    const-string p0, "30x30"

    return-object p0

    :cond_0
    const/16 v0, 0x32

    if-gt p0, v0, :cond_1

    const-string p0, "50x50"

    return-object p0

    :cond_1
    const/16 v0, 0x50

    if-gt p0, v0, :cond_2

    const-string p0, "80x80"

    return-object p0

    :cond_2
    const/16 v0, 0x64

    if-gt p0, v0, :cond_3

    const-string p0, "100x100"

    return-object p0

    :cond_3
    const/16 v0, 0xc8

    if-gt p0, v0, :cond_4

    const-string p0, "200x200"

    return-object p0

    :cond_4
    const/16 v0, 0x12c

    if-gt p0, v0, :cond_5

    const-string p0, "300x300"

    return-object p0

    :cond_5
    const/16 v0, 0x1cc

    if-gt p0, v0, :cond_6

    const-string p0, "460x460"

    return-object p0

    :cond_6
    const/16 v0, 0x2bc

    if-gt p0, v0, :cond_7

    const-string p0, "700x700"

    return-object p0

    :cond_7
    const-string p0, "1000x1000"

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/music/data/stores/WebPath$Storage;
    .locals 1

    const/4 v0, 0x1

    nop

    const v0, 0x58f0cb3f

    const-class v0, Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/stores/WebPath$Storage;

    return-object p0
.end method

.method public static values()[Lru/yandex/music/data/stores/WebPath$Storage;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x69

    and-int/lit8 v0, v0, 0x7b

    nop

    not-int v0, v0

    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->$VALUES:[Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0}, [Lru/yandex/music/data/stores/WebPath$Storage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/music/data/stores/WebPath$Storage;

    return-object v0
.end method


# virtual methods
.method public abstract pathForSize(Ljava/lang/String;I)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
