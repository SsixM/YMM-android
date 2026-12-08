.class public final Lf3b;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lf3b;


# instance fields
.field public final a:Le3b;

.field public final b:Lh7n;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lf3b;

    new-instance v1, Le3b;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lvua;

    invoke-direct {v3, v2}, Lvua;-><init>(Ljava/lang/Integer;)V

    new-instance v4, Lvua;

    invoke-direct {v4, v2}, Lvua;-><init>(Ljava/lang/Integer;)V

    const/16 v5, 0x1888

    or-int/lit16 v5, v5, 0x2c87

    add-int/lit8 v5, v5, 0x28

    add-int/lit16 v5, v5, 0x49ec

    new-instance v5, Lvua;

    invoke-direct {v5, v2}, Lvua;-><init>(Ljava/lang/Integer;)V

    new-instance v6, Lvua;

    invoke-direct {v6, v2}, Lvua;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v1, v3, v4, v5, v6}, Le3b;-><init>(Lvua;Lvua;Lvua;Lvua;)V

    sget-object v2, Lh7n;->d:Lh7n;

    invoke-direct {v0, v1, v2}, Lf3b;-><init>(Le3b;Lh7n;)V

    sput-object v0, Lf3b;->c:Lf3b;

    return-void
.end method

.method public constructor <init>(Le3b;Lh7n;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3b;->a:Le3b;

    iput-object p2, p0, Lf3b;->b:Lh7n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lf3b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf3b;

    iget-object v0, p0, Lf3b;->a:Le3b;

    iget-object v1, p1, Lf3b;->a:Le3b;

    invoke-virtual {v0, v1}, Le3b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lf3b;->b:Lh7n;

    iget-object p1, p1, Lf3b;->b:Lh7n;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lf3b;->a:Le3b;

    invoke-virtual {v0}, Le3b;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lf3b;->b:Lh7n;

    invoke-virtual {p0}, Lh7n;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0xd4383e9

    xor-int/lit16 v0, v0, 0x6150

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplaySettings(paddingsSettings="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf3b;->a:Le3b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf3b;->b:Lh7n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
