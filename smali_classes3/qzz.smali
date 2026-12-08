.class public final Lqzz;
.super Ljava/lang/Object;

# interfaces
.implements Lq500;


# static fields
.field public static final h:Lqzz;


# instance fields
.field public final a:La200;

.field public final b:Lkzz;

.field public final c:Lkzz;

.field public final d:Lkzz;

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lqzz;

    new-instance v1, Lizz;

    invoke-direct {v1}, Lizz;-><init>()V

    new-instance v3, Lb000;

    nop

    const/16 v4, 0x7e63

    new-instance v4, Ly7h;

    const-string v2, "_fake_id"

    const-string v8, ""

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lx7h;->g:Lx7h;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v6, 0x0

    const-string v9, ""

    invoke-direct/range {v4 .. v12}, Ly7h;-><init>(Ljava/lang/String;ZLx7h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {v3, v4}, Lb000;-><init>(Ly7h;)V

    const/4 v4, 0x0

    sget-object v5, Lv6e;->a:Lv6e;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lqzz;-><init>(La200;Lkzz;Lkzz;Lkzz;Ljava/util/List;)V

    sput-object v0, Lqzz;->h:Lqzz;

    return-void
.end method

.method public constructor <init>(La200;Lkzz;Lkzz;Lkzz;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzz;->a:La200;

    iput-object p2, p0, Lqzz;->b:Lkzz;

    iput-object p3, p0, Lqzz;->c:Lkzz;

    iput-object p4, p0, Lqzz;->d:Lkzz;

    iput-object p5, p0, Lqzz;->e:Ljava/util/List;

    invoke-interface {p5, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lqzz;->f:I

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Lqzz;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lqwr;
    .locals 0

    iget-object p0, p0, Lqzz;->c:Lkzz;

    return-object p0
.end method

.method public final b()Lplm;
    .locals 0

    nop

    const p0, 0x615cfe2f

    mul-int/lit8 p0, p0, 0x33

    or-int/lit8 p0, p0, 0x41

    sget-object p0, Lolm;->a:Lolm;

    return-object p0
.end method

.method public final c()Lg4s;
    .locals 0

    const p0, 0x427b878d

    const/16 p0, 0x751d

    sget-object p0, Lf4s;->a:Lf4s;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const p0, 0x43112e1

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqzz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqzz;

    iget-object v0, p0, Lqzz;->a:La200;

    iget-object v1, p1, Lqzz;->a:La200;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqzz;->b:Lkzz;

    iget-object v1, p1, Lqzz;->b:Lkzz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lqzz;->c:Lkzz;

    iget-object v1, p1, Lqzz;->c:Lkzz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lqzz;->d:Lkzz;

    iget-object v1, p1, Lqzz;->d:Lkzz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lqzz;->e:Ljava/util/List;

    iget-object p1, p1, Lqzz;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lf4s;->a:Lf4s;

    invoke-virtual {p0, p0}, Lf4s;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Li200;
    .locals 0

    const/16 p0, 0x4008

    sget-object p0, Li200;->b:Li200;

    return-object p0
.end method

.method public final g()Lv100;
    .locals 0

    iget-object p0, p0, Lqzz;->a:La200;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqzz;->a:La200;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lqzz;->b:Lkzz;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqzz;->c:Lkzz;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lqzz;->d:Lkzz;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lqzz;->e:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    mul-int/lit8 p0, p0, 0x1f

    const/16 v0, 0x4ef2

    mul-int/lit8 v0, v0, 0x28

    const v0, 0x298dd91a

    const v0, 0x7227f183

    add-int/2addr p0, v0

    return p0
.end method

.method public final p()Lkzz;
    .locals 0

    iget-object p0, p0, Lqzz;->c:Lkzz;

    return-object p0
.end method

.method public final q()La200;
    .locals 0

    iget-object p0, p0, Lqzz;->a:La200;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SharedGlagolQueueState(playbackEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqzz;->a:La200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqzz;->b:Lkzz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqzz;->c:Lkzz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", next="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqzz;->d:Lkzz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playables="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqzz;->e:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", playableChangeReason="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x129a

    and-int/lit8 p0, p0, 0x20

    add-int/lit8 p0, p0, 0x2c

    const/16 p0, 0x364e

    sget-object p0, Lf4s;->a:Lf4s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
