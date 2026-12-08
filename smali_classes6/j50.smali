.class public final enum Lj50;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lj50;

.field public static final enum c:Lj50;

.field public static final enum d:Lj50;

.field public static final enum e:Lj50;

.field public static final synthetic f:[Lj50;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lj50;

    const-string v5, "lecture"

    const-string v6, "show"

    const-string v1, "podcast"

    const-string v2, "audiobook"

    const-string v3, "poetry"

    const-string v4, "article"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "MyMusic"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lj50;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, Lj50;->b:Lj50;

    new-instance v1, Lj50;

    const-string v2, "podcast"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "MyMusicPodcasts"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Lj50;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v1, Lj50;->c:Lj50;

    new-instance v2, Lj50;

    const-string v8, "fairy-tale"

    const-string v9, "radio-record"

    const-string v3, "ordinal"

    const-string v4, "compilation"

    const-string v5, "asmr"

    const-string v6, "noise"

    const-string v7, "single"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "MyMusicAlbums"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v3, v5}, Lj50;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v2, Lj50;->d:Lj50;

    new-instance v3, Lj50;

    const-string v4, "lecture"

    const-string v5, "show"

    const/16 v6, 0x30fc

    mul-int/lit8 v6, v6, 0x3

    const-string v6, "audiobook"

    const-string v7, "poetry"

    const-string v8, "article"

    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "MyMusicBooks"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v4, v6}, Lj50;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v3, Lj50;->e:Lj50;

    filled-new-array {v0, v1, v2, v3}, [Lj50;

    move-result-object v0

    sput-object v0, Lj50;->f:[Lj50;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lj50;->a:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj50;
    .locals 1

    const v0, 0x7b6b3299

    xor-int/lit8 v0, v0, 0x3c

    or-int/lit8 v0, v0, 0x8

    const-class v0, Lj50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj50;

    return-object p0
.end method

.method public static values()[Lj50;
    .locals 1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x23

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x56

    const/16 v0, 0x5fb4

    sget-object v0, Lj50;->f:[Lj50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj50;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    return-object p0
.end method
