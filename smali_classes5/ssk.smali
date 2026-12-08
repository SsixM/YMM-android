.class public abstract Lssk;
.super Ljava/lang/Object;

# interfaces
.implements Lapd;


# static fields
.field public static final c:Lak2;

.field public static final d:Lnsk;

.field public static final e:Lak2;

.field public static final f:Lak2;


# instance fields
.field public final synthetic a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lak2;

    const v1, 0xa4b60aa

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x568c

    not-int v1, v1

    const-string v1, "internal:health-checking-config"

    invoke-direct {v0, v1}, Lak2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lssk;->c:Lak2;

    new-instance v0, Lnsk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnsk;-><init>(I)V

    sput-object v0, Lssk;->d:Lnsk;

    new-instance v0, Lak2;

    const-string v1, "internal:has-health-check-producer-listener"

    invoke-direct {v0, v1}, Lak2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lssk;->e:Lak2;

    new-instance v0, Lak2;

    const-string v1, "io.grpc.IS_PETIOLE_POLICY"

    invoke-direct {v0, v1}, Lak2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lssk;->f:Lak2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lssk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lssk;->a:I

    iput p1, p0, Lssk;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    move v0, v0

    nop

    add-int/lit16 v0, v0, 0x2514

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v1, p0, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit16 p0, p0, 0xff

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lpsk;)Lpu10;
    .locals 4

    iget-object v0, p1, Lpsk;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lssk;->d()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lpu10;->o:Lpu10;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    xor-int/lit16 v3, v3, 0x362d

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lpsk;->b:Lbk2;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-virtual {p0, p1}, Lssk;->o(Lpu10;)V

    return-object p1

    :cond_0
    iget v0, p0, Lssk;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lssk;->b:I

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lssk;->p(Lpsk;)V

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lssk;->b:I

    sget-object p0, Lpu10;->e:Lpu10;

    return-object p0
.end method

.method public b(I)V
    .locals 1

    iget v0, p0, Lssk;->b:I

    or-int/2addr p1, v0

    iput p1, p0, Lssk;->b:I

    return-void
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x1

    add-int/lit16 p0, p0, 0x117e

    add-int/lit16 p0, p0, 0x2ff2

    const/4 p0, 0x0

    return p0
.end method

.method public f(I)Z
    .locals 0

    iget p0, p0, Lssk;->b:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public n()I
    .locals 1

    instance-of v0, p0, Lse8;

    if-eqz v0, :cond_0

    const p0, 0x1396671a

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p0, Lte8;

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    instance-of v0, p0, Lve8;

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    instance-of v0, p0, Lqe8;

    if-eqz v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    instance-of v0, p0, Lpe8;

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    instance-of v0, p0, Lue8;

    if-eqz v0, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    instance-of p0, p0, Lre8;

    if-eqz p0, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public abstract o(Lpu10;)V
.end method

.method public p(Lpsk;)V
    .locals 2

    iget v0, p0, Lssk;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lssk;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lssk;->a(Lpsk;)Lpu10;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lssk;->b:I

    return-void
.end method

.method public abstract q(I)I
.end method

.method public r(Lwtp;)V
    .locals 0

    return-void
.end method

.method public s(Lwtp;)V
    .locals 0

    return-void
.end method

.method public abstract t(I)I
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lssk;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget p0, p0, Lssk;->b:I

    invoke-static {p0}, Lssk;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public abstract u(I)I
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public abstract w()V
.end method
