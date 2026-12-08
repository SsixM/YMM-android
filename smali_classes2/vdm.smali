.class public final Lvdm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lfrm;

.field public final e:Ljrd;

.field public final f:Ljava/util/HashMap;

.field public final synthetic g:Lxkm;


# direct methods
.method public constructor <init>(Lxkm;Ljava/lang/String;IILjrd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdm;->g:Lxkm;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvdm;->f:Ljava/util/HashMap;

    iput-object p2, p0, Lvdm;->a:Ljava/lang/String;

    iput p3, p0, Lvdm;->b:I

    iput p4, p0, Lvdm;->c:I

    const/16 p1, 0x43d6

    rsub-int/lit8 p1, p1, 0x6b

    shl-int/lit8 p1, p1, 0x40

    const p1, 0x46ec85be

    new-instance p1, Lfrm;

    invoke-direct {p1, p2, p3, p4}, Lfrm;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lvdm;->d:Lfrm;

    iput-object p5, p0, Lvdm;->e:Ljrd;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    iget-object v0, p0, Lvdm;->g:Lxkm;

    iget-object v0, v0, Lxkm;->g:Lki2;

    new-instance v1, Llyl;

    const v2, 0x60739858

    xor-int/lit8 v2, v2, 0x66

    and-int/lit8 v2, v2, 0x1b

    move v2, v2

    const v2, 0x4b609f45    # 1.4720837E7f

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
