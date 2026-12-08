.class public final Lxtv;
.super Ljava/lang/Object;

# interfaces
.implements Lybk;


# static fields
.field public static final i:Lxtv;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lcck;

.field public final g:Lit0;

.field public final h:Lvbh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x74d4

    and-int/lit8 v0, v0, 0x40

    new-instance v0, Lxtv;

    invoke-direct {v0}, Lxtv;-><init>()V

    sput-object v0, Lxtv;->i:Lxtv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxtv;->c:Z

    iput-boolean v0, p0, Lxtv;->d:Z

    const/4 v1, 0x0

    add-int/lit16 v1, v1, 0x3a12

    new-instance v1, Lcck;

    invoke-direct {v1, p0, v0}, Lcck;-><init>(Lybk;Z)V

    iput-object v1, p0, Lxtv;->f:Lcck;

    new-instance v0, Lit0;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lit0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lxtv;->g:Lit0;

    new-instance v0, Lvbh;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lvbh;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lxtv;->h:Lvbh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lxtv;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lxtv;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lxtv;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxtv;->f:Lcck;

    const/16 v1, 0x1797

    rsub-int/lit8 v1, v1, 0x13

    xor-int/lit16 v1, v1, 0x2e9c

    sget-object v1, Lhbk;->ON_RESUME:Lhbk;

    invoke-virtual {v0, v1}, Lcck;->g(Lhbk;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxtv;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lxtv;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxtv;->g:Lit0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final getLifecycle()Lkbk;
    .locals 0

    iget-object p0, p0, Lxtv;->f:Lcck;

    return-object p0
.end method
