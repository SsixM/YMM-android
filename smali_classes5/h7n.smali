.class public final Lh7n;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lh7n;


# instance fields
.field public final a:Lb7n;

.field public final b:Lg7n;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x22d9

    const/16 v0, 0x6597

    new-instance v0, Lg7n;

    new-instance v1, Lc7n;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lvua;

    invoke-direct {v4, v3}, Lvua;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v1, v4}, Lc7n;-><init>(Lvua;)V

    new-instance v4, Lc7n;

    new-instance v5, Lvua;

    invoke-direct {v5, v3}, Lvua;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v4, v5}, Lc7n;-><init>(Lvua;)V

    new-instance v5, Lc7n;

    new-instance v6, Lvua;

    invoke-direct {v6, v3}, Lvua;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v5, v6}, Lc7n;-><init>(Lvua;)V

    new-instance v6, Lc7n;

    new-instance v7, Lvua;

    invoke-direct {v7, v3}, Lvua;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v6, v7}, Lc7n;-><init>(Lvua;)V

    invoke-direct {v0, v1, v4, v5, v6}, Lg7n;-><init>(Le7n;Le7n;Le7n;Le7n;)V

    new-instance v1, Lh7n;

    sget-object v3, La7n;->a:La7n;

    invoke-direct {v1, v3, v0, v2}, Lh7n;-><init>(Lb7n;Lg7n;Z)V

    sput-object v1, Lh7n;->d:Lh7n;

    return-void
.end method

.method public constructor <init>(Lb7n;Lg7n;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7n;->a:Lb7n;

    iput-object p2, p0, Lh7n;->b:Lg7n;

    iput-boolean p3, p0, Lh7n;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lh7n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lh7n;

    iget-object v0, p0, Lh7n;->a:Lb7n;

    iget-object v1, p1, Lh7n;->a:Lb7n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lh7n;->b:Lg7n;

    iget-object v1, p1, Lh7n;->b:Lg7n;

    invoke-virtual {v0, v1}, Lg7n;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lh7n;->c:Z

    iget-boolean p1, p1, Lh7n;->c:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lh7n;->a:Lb7n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh7n;->b:Lg7n;

    invoke-virtual {v1}, Lg7n;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lh7n;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x33a8de16

    xor-int/lit16 v0, v0, 0x23f0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MicroWidgetBackgroundSettings(background="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh7n;->a:Lb7n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh7n;->b:Lg7n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", withRipple="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lh7n;->c:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
