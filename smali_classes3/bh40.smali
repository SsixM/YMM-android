.class public final enum Lbh40;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lah40;

.field public static final enum b:Lbh40;

.field public static final enum c:Lbh40;

.field public static final enum d:Lbh40;

.field public static final enum e:Lbh40;

.field public static final enum f:Lbh40;

.field public static final synthetic g:[Lbh40;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbh40;

    const-string v1, "ALBUM"

    const/4 v2, 0x5

    shr-int/lit8 v2, v2, 0x41

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbh40;->b:Lbh40;

    new-instance v1, Lbh40;

    const-string v2, "SINGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbh40;->c:Lbh40;

    new-instance v2, Lbh40;

    const-string v3, "PLAYLIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbh40;->d:Lbh40;

    new-instance v3, Lbh40;

    const-string v4, "ARTIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbh40;->e:Lbh40;

    new-instance v4, Lbh40;

    const-string v5, "TRACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbh40;->f:Lbh40;

    filled-new-array {v0, v1, v2, v3, v4}, [Lbh40;

    move-result-object v0

    sput-object v0, Lbh40;->g:[Lbh40;

    new-instance v0, Lfhe;

    new-instance v0, Lah40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbh40;->a:Lah40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh40;
    .locals 1

    const v0, 0x7d06d1e

    const-class v0, Lbh40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh40;

    return-object p0
.end method

.method public static values()[Lbh40;
    .locals 1

    const v0, 0x296f4c88

    ushr-int/lit8 v0, v0, 0x4f

    sget-object v0, Lbh40;->g:[Lbh40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh40;

    return-object v0
.end method


# virtual methods
.method public final a()Lnh40;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x755

    const v0, 0x7a07077c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lnh40;->a:Lnh40;

    return-object p0

    :cond_2
    sget-object p0, Lnh40;->b:Lnh40;

    return-object p0

    :cond_3
    sget-object p0, Lnh40;->b:Lnh40;

    return-object p0
.end method
