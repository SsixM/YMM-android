.class public final Llrv;
.super Ljava/lang/Object;

# interfaces
.implements Labp;


# static fields
.field public static final a:Llrv;

.field public static final b:Llp10;

.field public static final c:Llp10;

.field public static final d:Llp10;

.field public static final e:Llp10;

.field public static final f:Z

.field public static final g:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llrv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llrv;->a:Llrv;

    sget-object v0, Lu040;->d:Lu040;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Llrv;->b:Llp10;

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x43

    neg-int v0, v0

    sget-object v0, Ldad;->a:Ldad;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Llrv;->c:Llp10;

    sget-object v0, Lq940;->a:Lq940;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Llrv;->d:Llp10;

    new-instance v0, Lcap;

    const-string v1, "30 minutes"

    invoke-direct {v0, v1}, Lcap;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Llrv;->e:Llp10;

    const/4 v0, 0x1

    sput-boolean v0, Llrv;->f:Z

    sget-object v0, Lfek;->a:Lfek;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Llrv;->g:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    const p0, 0xbfdf01b

    add-int/lit8 p0, p0, 0xd

    sget-object p0, Llrv;->d:Llp10;

    return-object p0
.end method

.method public final c()Lqzf;
    .locals 0

    const/16 p0, 0x68e8

    add-int/lit8 p0, p0, 0x5b

    rsub-int/lit8 p0, p0, 0x39

    sget-object p0, Llrv;->g:Llp10;

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Ljp10;
    .locals 0

    const/16 p0, 0x342d

    or-int/lit8 p0, p0, 0x32

    sget-object p0, Llrv;->e:Llp10;

    return-object p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()Ljp10;
    .locals 0

    const p0, 0x735ee70

    add-int/lit8 p0, p0, 0x66

    nop

    mul-int/lit8 p0, p0, 0x79

    sget-object p0, Llrv;->b:Llp10;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    nop

    const/4 p0, 0x3

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x19

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    const p0, 0x6a3f395d

    and-int/lit8 p0, p0, 0x13

    nop

    rsub-int/lit8 p0, p0, 0x2b

    sget-boolean p0, Llrv;->f:Z

    return p0
.end method

.method public final l()Ljp10;
    .locals 0

    const/16 p0, 0x2742

    or-int/lit8 p0, p0, 0x45

    and-int/lit8 p0, p0, 0x5c

    or-int/lit8 p0, p0, 0x1f

    sget-object p0, Llrv;->c:Llp10;

    return-object p0
.end method

.method public final m(Z)V
    .locals 0

    return-void
.end method
