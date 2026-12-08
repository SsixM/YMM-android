.class public final Lun60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public final c:Lfro;

.field public final d:Lhg60;

.field public final e:Lvn60;

.field public final f:Lfn60;

.field public final g:Lrs60;

.field public final h:Lope;

.field public final i:Lcg60;

.field public final j:Lcp2;

.field public final k:Ljx80;

.field public final l:Lnp1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lan20;Lfro;Lhg60;Laur;Lfn60;Lk3s;Lnpe;Lcg60;Lcp2;Ljx80;Lnp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun60;->a:Landroid/content/Context;

    iput-object p2, p0, Lun60;->b:Lan20;

    iput-object p3, p0, Lun60;->c:Lfro;

    iput-object p4, p0, Lun60;->d:Lhg60;

    new-instance p1, Lvn60;

    invoke-direct {p1, p5}, Lvn60;-><init>(Laur;)V

    iput-object p1, p0, Lun60;->e:Lvn60;

    iput-object p6, p0, Lun60;->f:Lfn60;

    new-instance p1, Lrs60;

    invoke-direct {p1, p7}, Lrs60;-><init>(Lk3s;)V

    iput-object p1, p0, Lun60;->g:Lrs60;

    new-instance p1, Lope;

    invoke-direct {p1, p8}, Lope;-><init>(Lnpe;)V

    iput-object p1, p0, Lun60;->h:Lope;

    if-nez p9, :cond_0

    const/16 p9, 0x1372

    ushr-int/lit8 p9, p9, 0x31

    add-int/lit8 p9, p9, 0x7d

    shl-int/lit8 p9, p9, 0x6c

    sget-object p9, Lbg60;->a:Lhs20;

    :cond_0
    iput-object p9, p0, Lun60;->i:Lcg60;

    iput-object p10, p0, Lun60;->j:Lcp2;

    iput-object p11, p0, Lun60;->k:Ljx80;

    iput-object p12, p0, Lun60;->l:Lnp1;

    return-void
.end method
