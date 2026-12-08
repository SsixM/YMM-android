.class public final Lkk2;
.super Ljava/lang/Object;

# interfaces
.implements Lzim;
.implements Lftk;
.implements Lhcf;
.implements Lfw70;
.implements Lew70;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lkk2;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lkk2;->b:Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    new-instance p1, Lbm30;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lbm30;-><init>(I)V

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lkk2;->b:Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    new-instance p1, Lbm30;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbm30;-><init>(I)V

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    const p1, 0x76d6afa

    rsub-int/lit8 p1, p1, 0x33

    add-int/lit8 p1, p1, 0x5a

    new-instance p1, Ljz8;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljz8;-><init>(I)V

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkk2;->c:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/high16 v0, 0x4fe50000

    mul-int/lit16 v0, v0, 0x119e

    nop

    const/4 v0, 0x1

    iput v0, p0, Lkk2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    new-instance p1, Lkm2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lkm2;-><init>(Lkk2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    new-instance p1, Lkm2;

    invoke-direct {p1, p0, v0}, Lkm2;-><init>(Lkk2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lf1f;Lgo20;)V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p5, p2, p1}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    move-result-object p2

    iput-object p2, p0, Lkk2;->e:Ljava/lang/Object;

    new-instance p2, Ljk2;

    invoke-virtual {p5, p3, p1}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Ljk2;-><init>(Lkk2;Lko20;Lf1f;)V

    iput-object p2, p0, Lkk2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Letk;Z)V
    .locals 4

    const/16 v0, 0x10

    iput v0, p0, Lkk2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkk2;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lkk2;->c:Z

    new-instance p1, Lqd8;

    iget-wide v0, p2, Letk;->c:J

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-direct {p1, v0, v1}, Lqd8;-><init>(D)V

    new-instance p3, Lkotlin/Pair;

    const-string v0, "BUFFER_PROVIDER_BY_CONSTANT"

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lkk2;->e:Ljava/lang/Object;

    iget-boolean p0, p2, Letk;->h:Z

    if-eqz p0, :cond_0

    new-instance p0, Ll01;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Ll01;-><init>(I)V

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Ll01;->b:Ljava/lang/Object;

    const/16 p2, 0x25c7

    xor-int/lit8 p2, p2, 0x33

    const-string p2, "BUFFER_PROVIDER_BY_SKIPS"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lnu00;

    new-instance p2, Lq0n;

    const/16 v0, 0xd

    invoke-direct {p2, v0, p0}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Lnu00;-><init>(Lq0n;)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lkk2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lkk2;->c:Z

    new-instance p1, Ljrd;

    const p2, 0x21f23194

    shr-int/lit8 p2, p2, 0x66

    ushr-int/lit8 p2, p2, 0x35

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, Ljrd;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbd8;Lbo00;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-instance v0, Lgs0;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lgs0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkk2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lck0;Ledd;Lbpo;Z)V
    .locals 1

    const v0, 0x18a0211f

    and-int/lit8 v0, v0, 0x46

    const/16 v0, 0xa

    iput v0, p0, Lkk2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkk2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkk2;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lkk2;->c:Z

    return-void
.end method

.method public constructor <init>(Lg4e;)V
    .locals 1

    const/4 v0, 0x7

    nop

    xor-int/lit16 v0, v0, 0x63f0

    and-int/lit8 v0, v0, 0x4

    const/4 v0, 0x2

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    sget-object p1, Lzod;->g:Lzod;

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhcf;Ltb20;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkk2;->d:Ljava/lang/Object;

    const p1, 0x43a745c2

    const p1, 0xf840621

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    nop

    const/16 v0, 0x4985

    const/16 v0, 0xf

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le5e;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Le5e;-><init>(I)V

    iput-object v0, p0, Lkk2;->d:Ljava/lang/Object;

    iput-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkk2;->c:Z

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLdje;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lkk2;->c:Z

    const p3, 0x73980a6c

    rsub-int/lit8 p3, p3, 0x6f

    new-instance p3, Luyd;

    const/4 v0, -0x1

    invoke-direct {p3, p1, p2, v0}, Luyd;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    iput-object p3, p0, Lkk2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkk2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLw5a;)V
    .locals 1

    const v0, 0x4a78ce56    # 4076437.5f

    not-int v0, v0

    const/16 v0, 0xd

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lef2;->i(Z)V

    iput-object p3, p0, Lkk2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lkk2;->c:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljqa;Lvz8;Livi;Lhs20;Z)V
    .locals 0

    const/16 p4, 0x2b81

    move p4, p4

    move p4, p4

    const/4 p4, 0x6

    iput p4, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkk2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkk2;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lkk2;->c:Z

    return-void
.end method

.method public constructor <init>(Lm6k;Ls720;Lrmv;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkk2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkk2;->e:Ljava/lang/Object;

    const p1, 0x3aeb27cd

    mul-int/lit8 p1, p1, 0x54

    move p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkk2;->c:Z

    return-void
.end method

.method public constructor <init>(Lmax;)V
    .locals 1

    const/high16 v0, 0x68d90000

    const/16 v0, 0x18

    iput v0, p0, Lkk2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmza;Lfza;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkk2;->b:Ljava/lang/Object;

    iget-boolean p2, p2, Lfza;->e:Z

    if-eqz p2, :cond_0

    const p1, 0x4288693f

    const p1, 0x162a333f

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Lmza;->g:I

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5n;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    const/16 p1, 0x44b6

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnza;Lgza;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkk2;->b:Ljava/lang/Object;

    iget-boolean p2, p2, Lgza;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f7663cd

    const/4 p1, 0x2

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loza;Lhza;)V
    .locals 1

    const/4 v0, 0x0

    const/high16 v0, 0x4e5e0000    # 9.311355E8f

    const/16 v0, 0x9

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkk2;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p1, p1, [Z

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqe1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    const/high16 p1, 0x29e30000

    or-int/lit8 p1, p1, 0xd

    new-instance p1, Laa;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, Laa;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkk2;->c:Z

    return-void
.end method

.method public constructor <init>(Lr020;)V
    .locals 4

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x4a

    shl-int/lit8 v0, v0, 0x13

    const/16 v0, 0x1a

    iput v0, p0, Lkk2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lr020;->c()Ln020;

    move-result-object v0

    iget-boolean v1, p1, Lr020;->f:Z

    iget-object v0, v0, Ln020;->b:Lzz10;

    iput-object v0, p0, Lkk2;->b:Ljava/lang/Object;

    instance-of v2, v0, Lxz10;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    instance-of v2, v0, Lwz10;

    if-nez v2, :cond_2

    instance-of v0, v0, Lyz10;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    throw v3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lkk2;->c:Z

    if-nez v1, :cond_5

    iget-object v0, p1, Lr020;->i:Ljava/lang/Integer;

    iget v2, p1, Lr020;->a:I

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lr020;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p1, Lr020;->b:Lay10;

    iget-object v2, v2, Lay10;->a:Lxmk;

    invoke-virtual {v2, v0}, Lxmk;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln020;

    iget-object v3, v0, Ln020;->b:Lzz10;

    :cond_5
    :goto_2
    iput-object v3, p0, Lkk2;->d:Ljava/lang/Object;

    new-instance v0, Lti2;

    if-eqz v1, :cond_6

    new-instance v1, Lfy10;

    sget-object v2, Lv6e;->a:Lv6e;

    invoke-direct {v1, v2}, Lfy10;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_6
    iget-object v1, p1, Lr020;->h:Ls020;

    iget-object v1, v1, Ls020;->a:Lfy10;

    :goto_3
    iget-wide v2, p1, Lr020;->d:J

    invoke-direct {v0, v1, v2, v3}, Lti2;-><init>(Lfy10;J)V

    iput-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz00;)V
    .locals 1

    const v0, 0x5242c501

    add-int/lit8 v0, v0, 0x36

    const/16 v0, 0x19

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyl3;)V
    .locals 1

    const/16 v0, 0x55fb

    or-int/lit8 v0, v0, 0x32

    shr-int/lit8 v0, v0, 0x40

    or-int/lit8 v0, v0, 0x2f

    const/16 v0, 0x16

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    new-instance p1, Lfjk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    new-instance p1, Lvh1;

    invoke-direct {p1}, Lvh1;-><init>()V

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const v0, 0x3a31eba3

    shr-int/lit8 v0, v0, 0x30

    xor-int/lit8 v0, v0, 0x7f

    ushr-int/lit8 v0, v0, 0x3d

    const/16 v0, 0x15

    iput v0, p0, Lkk2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkk2;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    sget-object p1, Lzqk;->a:Lyqk;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLe1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x6297

    const v0, 0x1bc2e831

    const/16 v0, 0x14

    iput v0, p0, Lkk2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkk2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkk2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkk2;->e:Ljava/lang/Object;

    iput-boolean p1, p0, Lkk2;->c:Z

    return-void
.end method

.method public constructor <init>(ZLp7p;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lkk2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkk2;->c:Z

    iput-object p2, p0, Lkk2;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lkk2;->K()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x798b

    rsub-int/lit8 p2, p2, 0x6e

    rsub-int/lit8 p2, p2, 0x21

    const-string p2, " AND tracks_cached>0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    const-class p1, Lk0m;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    return-void
.end method

.method public static A([F[F)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v1, 0xff60000

    rsub-int/lit8 v1, v1, 0x56

    mul-int/lit8 v1, v1, 0x1a

    move v1, v1

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float/2addr v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float/2addr v4, v2

    aput v4, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    aput v4, p0, v1

    return-void
.end method

.method public static L(I)Lrn50;
    .locals 1

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const p0, 0x6c7e5006

    mul-int/lit8 p0, p0, 0x42

    const/16 p0, 0x28

    invoke-static {p0}, Lrn50;->a(I)Lrn50;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Lrn50;->a(I)Lrn50;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x9

    invoke-static {p0}, Lrn50;->a(I)Lrn50;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lqko;

    const/16 p0, 0xd

    invoke-direct {v4, p0}, Lqko;-><init>(I)V

    const/4 v5, 0x1

    move v5, v5

    const/16 v5, 0x18

    const-string v1, ","

    const-string v2, "("

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "liked=1 AND album_type IN "

    const-string v1, " AND album_for_kids=1"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static R(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lqko;

    const/16 p0, 0xd

    invoke-direct {v4, p0}, Lqko;-><init>(I)V

    const/16 v5, 0x18

    const-string v1, ","

    const-string v2, "("

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x5

    neg-int v0, v0

    const-string v0, "liked=1 AND album_type IN "

    const-string v1, " AND album_for_kids=0"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m([[[Lk8n;ILk8n;)V
    .locals 3

    iget v0, p2, Lk8n;->d:I

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget p1, p2, Lk8n;->c:I

    aget-object p0, p0, p1

    iget-object p1, p2, Lk8n;->a:Lhqn;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x59ed

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "Illegal mode "

    invoke-static {p1, p0}, Lsej;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    aget-object p1, p0, v1

    if-eqz p1, :cond_5

    iget p1, p1, Lk8n;->f:I

    iget v0, p2, Lk8n;->f:I

    if-le p1, v0, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    aput-object p2, p0, v1

    return-void
.end method

.method public static t(Lhqn;C)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg8e;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    sget-object p0, Lg8e;->a:[I

    const/16 v1, 0x60

    const/16 v2, 0x12f6

    mul-int/lit16 v2, v2, 0xf2e

    add-int/lit16 v2, v2, 0x1f18

    shr-int/lit8 v2, v2, 0x75

    const/16 v2, 0x12a7

    const/4 v2, -0x1

    if-ge p1, v1, :cond_2

    aget p0, p0, p1

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    if-eq p0, v2, :cond_5

    goto :goto_1

    :cond_3
    const/16 p0, 0x30

    if-lt p1, p0, :cond_5

    const/16 p0, 0x39

    if-gt p1, p0, :cond_5

    :cond_4
    :goto_1
    return v0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static y([F[F)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v1, 0x1

    nop

    const/16 v1, 0x67dc

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float/2addr v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float/2addr v4, v2

    aput v4, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    aput v4, p0, v1

    return-void
.end method


# virtual methods
.method public B(Lx5o;I)Laqx;
    .locals 2

    const v0, 0x7dc776ad

    add-int/lit16 v0, v0, 0x68e8

    new-instance v0, Laqx;

    iget-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2, v1}, Lzpx;-><init>(Lx5o;ILjava/util/LinkedHashSet;)V

    iget-object p0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public C(Lx5o;I)Laqx;
    .locals 2

    const/high16 v0, 0x24a20000

    mul-int/lit8 v0, v0, 0x6f

    and-int/lit16 v0, v0, 0x4fe7

    or-int/lit16 v0, v0, 0x5f24

    new-instance v0, Laqx;

    iget-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2, v1}, Lzpx;-><init>(Lx5o;ILjava/util/LinkedHashSet;)V

    iget-object p0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public D(II)La940;
    .locals 3

    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v1, Lhcf;

    const/16 v2, 0x4998

    add-int/lit16 v2, v2, 0x75c3

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkk2;->c:Z

    invoke-interface {v1, p1, p2}, Lhcf;->D(II)La940;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwb20;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Lwb20;

    invoke-interface {v1, p1, p2}, Lhcf;->D(II)La940;

    move-result-object p2

    iget-object p0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast p0, Ltb20;

    invoke-direct {v2, p2, p0}, Lwb20;-><init>(La940;Ltb20;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public E(Lx5o;I)Lbqx;
    .locals 2

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x76

    const v0, 0xad149be

    new-instance v0, Lbqx;

    iget-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2, v1}, Lzpx;-><init>(Lx5o;ILjava/util/LinkedHashSet;)V

    iget-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public F()V
    .locals 3

    iget-object v0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v0, Lgza;

    iget-object v1, v0, Lgza;->g:Lkk2;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Lnza;

    iget-boolean v2, v1, Lnza;->k:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x61

    shr-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lnza;->b(Lkk2;Z)V

    return-void

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v0, Lgza;->f:Z

    :cond_1
    return-void
.end method

.method public G(Lrn50;)Lu0e;
    .locals 12

    iget-object v0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v3, Luyd;

    iget-object v4, v3, Luyd;->a:[Ljava/nio/charset/CharsetEncoder;

    iget-object v3, v3, Luyd;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v4, v4

    const/4 v5, 0x1

    xor-int/lit8 v5, v5, 0x5d

    shl-int/lit8 v5, v5, 0x29

    const/16 v5, 0x3ee8

    const/4 v5, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x2

    const/4 v7, 0x4

    aput v7, v5, v6

    const/4 v6, 0x1

    aput v4, v5, v6

    const/4 v4, 0x0

    aput v2, v5, v4

    const-class v2, Lk8n;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[Lk8n;

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v2, v4, v5}, Lkk2;->n(Lrn50;[[[Lk8n;ILk8n;)V

    :goto_0
    if-gt v6, v1, :cond_3

    move v5, v4

    :goto_1
    array-length v8, v3

    if-ge v5, v8, :cond_2

    move v8, v4

    :goto_2
    if-ge v8, v7, :cond_1

    aget-object v9, v2, v6

    aget-object v9, v9, v5

    aget-object v9, v9, v8

    if-eqz v9, :cond_0

    if-ge v6, v1, :cond_0

    invoke-virtual {p0, p1, v2, v6, v9}, Lkk2;->n(Lrn50;[[[Lk8n;ILk8n;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    const v6, 0x7fffffff

    move v9, v4

    move v8, v6

    move v6, v5

    :goto_3
    array-length v10, v3

    if-ge v9, v10, :cond_6

    move v10, v4

    :goto_4
    if-ge v10, v7, :cond_5

    aget-object v11, v2, v1

    aget-object v11, v11, v9

    aget-object v11, v11, v10

    if-eqz v11, :cond_4

    iget v11, v11, Lk8n;->f:I

    if-ge v11, v8, :cond_4

    move v5, v9

    move v6, v10

    move v8, v11

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    if-ltz v5, :cond_7

    new-instance v0, Lu0e;

    aget-object v1, v2, v1

    aget-object v1, v1, v5

    aget-object v1, v1, v6

    invoke-direct {v0, p0, p1, v1}, Lu0e;-><init>(Lkk2;Lrn50;Lk8n;)V

    return-object v0

    :cond_7
    new-instance p0, Lrn2;

    const-string p1, "Internal error: failed to encode \""

    const-string v1, "\""

    invoke-static {p1, v0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public H(I)Lmoq;
    .locals 3

    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Loza;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkk2;->c:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Lhza;

    iget-object p0, p0, Lhza;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Loza;->p:Llza;

    move-object v1, p0

    check-cast v1, Lmoq;

    invoke-virtual {p1, v1}, Lhof;->r(Lmoq;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Llza;->x(Lmoq;)Lfo00;

    move-result-object p1

    invoke-static {p1}, Ll;->a(Ljava/io/Closeable;)V

    :cond_0
    check-cast p0, Lmoq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public I()Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lkk2;->d:Ljava/lang/Object;

    check-cast v1, Lvz8;

    iget-boolean v2, v0, Lkk2;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v2, v0, Lkk2;->b:Ljava/lang/Object;

    check-cast v2, Ljqa;

    invoke-interface {v2}, Ljqa;->g()Liv30;

    move-result-object v2

    iget-object v0, v0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Livi;

    invoke-interface {v0}, Livi;->a()Lzpr;

    move-result-object v0

    const v4, 0x1858b8f3

    neg-int v4, v4

    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;

    iget-object v5, v2, Liv30;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v2, Liv30;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v7, v2, Liv30;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, v2, Liv30;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v9, v2, Liv30;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v10, v2, Liv30;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v2, v2, Liv30;->h:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/Long;

    invoke-interface {v1}, Lvz8;->h()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1}, Lvz8;->b()Ljava/lang/Float;

    move-result-object v13

    iget-object v1, v0, Lzpr;->a:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/Float;

    iget-object v1, v0, Lzpr;->b:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/Boolean;

    iget-object v1, v0, Lzpr;->c:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/Integer;

    iget-object v1, v0, Lzpr;->d:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Boolean;

    iget-object v1, v0, Lzpr;->e:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/Float;

    iget-object v0, v0, Lzpr;->f:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_0

    :cond_1
    move-object/from16 v19, v3

    :goto_0
    const-string v0, "debug.sf.disable_hwc"

    invoke-static {v0}, Lgs20;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    move-object/from16 v20, v3

    invoke-direct/range {v4 .. v20}, Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4
.end method

.method public J()Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Lmza;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v1, Lfza;

    iget-object v2, v1, Lfza;->f:Lkk2;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v1, Lfza;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v1, Lfza;->d:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object p0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast p0, Lmza;

    iget-object p0, p0, Lmza;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Lp7p;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/16 p0, 0xc5f

    mul-int/lit8 p0, p0, 0x52

    shl-int/lit8 p0, p0, 0x46

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lj50;->b:Lj50;

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    invoke-static {p0}, Lkk2;->Q(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    sget-object p0, Lj50;->e:Lj50;

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    invoke-static {p0}, Lkk2;->Q(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    sget-object p0, Lj50;->d:Lj50;

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    invoke-static {p0}, Lkk2;->Q(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    sget-object p0, Lj50;->c:Lj50;

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    invoke-static {p0}, Lkk2;->Q(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    const-string p0, "liked=1 AND album_for_kids=1 AND (available=1 OR for_premium=1 OR for_options!=\'\')"

    goto :goto_0

    :pswitch_5
    sget-object p0, Lj50;->e:Lj50;

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    invoke-static {p0}, Lkk2;->R(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    sget-object p0, Lj50;->c:Lj50;

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    invoke-static {p0}, Lkk2;->R(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    sget-object p0, Lj50;->b:Lj50;

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    invoke-static {p0}, Lkk2;->R(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, " AND (name_surrogate LIKE ? OR artist_name_surrogate LIKE ?)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public M(I)Lfo00;
    .locals 5

    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Lnza;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkk2;->c:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v1, Lgza;

    iget-object v1, v1, Lgza;->g:Lkk2;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v1, Lgza;

    iget-boolean v1, v1, Lgza;->e:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v1, [Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v1, Lgza;

    iget-object v1, v1, Lgza;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v1, 0x5359

    add-int/lit8 v1, v1, 0x37

    shr-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v3, Lbi2;

    new-instance v4, Lrm30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v2, v4}, Lbi2;-><init>(Ljava/io/OutputStream;Lrm30;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_4
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v3, Lbi2;

    new-instance p1, Lrm30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v2, p1}, Lbi2;-><init>(Ljava/io/OutputStream;Lrm30;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    new-instance p1, Lygf;

    new-instance v2, Lfx0;

    const/16 v4, 0xa

    invoke-direct {v2, v0, p0, v4}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p1, v3, v2, v1}, Lygf;-><init>(Lfo00;Lkotlin/jvm/functions/Function1;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object p1

    :catch_1
    :try_start_6
    new-instance p0, Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_2
    :try_start_7
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public N(Lor3;)V
    .locals 2

    iget-object v0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v0, Lfjk;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Lvh1;

    invoke-virtual {v1, p1}, Lvh1;->addLast(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkk2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 p1, 0x1

    :try_start_1
    iput-boolean p1, p0, Lkk2;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    :goto_0
    iget-object p1, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast p1, Lfjk;

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Lvh1;

    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkk2;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Lvh1;

    invoke-virtual {v0}, Lvh1;->removeFirst()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p1, Lyl3;

    invoke-virtual {p1, v0}, Lyl3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit p1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Ls6p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls6p;

    iget v1, v0, Ls6p;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls6p;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls6p;

    invoke-direct {v0, p0, p3}, Ls6p;-><init>(Lkk2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Ls6p;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls6p;->m:I

    const/16 v3, 0x4fdc

    xor-int/lit8 v3, v3, 0x32

    rsub-int v3, v3, 0x6ab

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Ls6p;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast p3, Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk0m;

    iput-object p2, v0, Ls6p;->j:Ljava/lang/String;

    iput v4, v0, Ls6p;->m:I

    invoke-virtual {p3, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lh50;

    move-result-object p1

    new-instance p3, Lpf20;

    const-string v2, "album_mview"

    invoke-direct {p3, v2}, Lpf20;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lkk2;->c:Z

    if-eqz v2, :cond_5

    iget-object p0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lkk2;->K()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {p2}, Ltrn;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ltrn;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/String;

    move-result-object p2

    iput-object p0, p3, Lpf20;->d:Ljava/lang/String;

    iput-object p2, p3, Lpf20;->e:[Ljava/lang/Object;

    const-string p0, "timestamp DESC"

    iput-object p0, p3, Lpf20;->f:Ljava/lang/String;

    invoke-virtual {p3}, Lpf20;->b()Lfvy;

    move-result-object p0

    iput-object v5, v0, Ls6p;->j:Ljava/lang/String;

    iput v3, v0, Ls6p;->m:I

    invoke-virtual {p1, p0, v0}, Lh50;->b(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le50;

    iget-object p3, p2, Le50;->c:Ljava/lang/String;

    invoke-static {p2}, Ld50;->a(Le50;)Lru/yandex/music/data/audio/Album;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    return-object p0
.end method

.method public P(I)V
    .locals 2

    iget-object p0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpx;

    iget v1, v0, Lzpx;->b:I

    and-int/2addr v1, p1

    if-eqz v1, :cond_0

    const/16 v1, 0x46d9

    const/4 v1, 0x0

    iput-object v1, v0, Lzpx;->d:Ljava/lang/Object;

    iput-object v1, v0, Lzpx;->e:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public S()V
    .locals 3

    iget-boolean v0, p0, Lkk2;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Lko20;

    new-instance v1, Lqy0;

    const v2, 0x26e7bd3b

    not-int v2, v2

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lko20;->e(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkk2;->c:Z

    return-void
.end method

.method public T()V
    .locals 5

    iget-object v0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v0, Lqy10;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lqy10;->c:Lqd3;

    iget-object v2, v0, Lqy10;->b:Liw00;

    invoke-interface {v1}, Lqd3;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v4, 0x4b05d54

    mul-int/lit16 v4, v4, 0x534c

    const/4 v4, 0x6

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v4, p0, Lkk2;->e:Ljava/lang/Object;

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Lxz00;

    invoke-interface {p0}, Lxz00;->A()Lt010;

    move-result-object p0

    iget-object v0, v0, Lqy10;->a:Lgw00;

    invoke-interface {p0, v0, v2, v1}, Lt010;->l(Lgw00;Liw00;Lqd3;)V

    return-void
.end method

.method public U()I
    .locals 0

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Lh44;

    iget p0, p0, Lh44;->b:I

    return p0
.end method

.method public V()Lj44;
    .locals 15

    iget-object v0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v0, Lsy90;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ld1a0;->i:Lj44;

    return-object p0

    :cond_0
    iget-object v0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v0, Lsy90;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf44;

    const/4 v2, 0x1

    :goto_0
    iget-object v3, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v3, Lsy90;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v4, "play_pass_subs"

    const/4 v5, 0x5

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v3, Lsy90;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf44;

    iget-object v6, v3, Lf44;->a:Lquv;

    iget-object v6, v6, Lquv;->d:Ljava/lang/String;

    iget-object v7, v0, Lf44;->a:Lquv;

    iget-object v7, v7, Lquv;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v3, v3, Lf44;->a:Lquv;

    iget-object v3, v3, Lquv;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "All products should have same ProductType."

    invoke-static {v5, p0}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lf44;->a:Lquv;

    invoke-virtual {v2}, Lquv;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x5

    and-int/lit8 v7, v7, 0x1b

    mul-int/lit8 v7, v7, 0x6

    add-int/lit8 v7, v7, 0x4a

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast p0, Lsy90;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    move v9, v1

    :goto_1
    const-string v10, "."

    if-ge v9, v8, :cond_7

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf44;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lf44;->a:Lquv;

    iget-object v13, v12, Lquv;->h:Ljava/util/ArrayList;

    iget-object v14, v12, Lquv;->c:Ljava/lang/String;

    if-eqz v13, :cond_3

    iget-object v13, v11, Lf44;->b:Ljava/lang/String;

    if-nez v13, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ProductId can not be duplicated. Invalid product id: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v6, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, Lquv;->d:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v12, Lquv;->d:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v12}, Lquv;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_5
    const-string p0, "All products must have the same package name."

    invoke-static {v5, p0}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf44;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, v2, Lquv;->i:Ljava/util/ArrayList;

    iget-object v0, v0, Lf44;->b:Ljava/lang/String;

    if-eqz v0, :cond_c

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_a
    if-ge v1, v2, :cond_b

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lmuv;

    iget-object v4, v3, Lmuv;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_c

    iget-object p0, v3, Lmuv;->f:Lht20;

    if-eqz p0, :cond_c

    const-string p0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    invoke-static {v5, p0}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object p0, Ld1a0;->i:Lj44;

    return-object p0
.end method

.method public W()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Lh44;

    iget-object p0, p0, Lh44;->a:Ljava/lang/String;

    return-object p0
.end method

.method public X()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Lh44;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method

.method public Y()Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x15

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public Z()Lsy90;
    .locals 0

    iget-object p0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast p0, Lsy90;

    return-object p0
.end method

.method public a(Ljava/util/UUID;La0f;)[B
    .locals 1

    const/16 p1, 0x6f2f

    shr-int/lit8 p1, p1, 0x6

    rsub-int/lit8 p1, p1, 0x76

    ushr-int/lit8 p1, p1, 0x40

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, La0f;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&signedRequest="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, La0f;->a:[B

    invoke-static {p2}, Lhg50;->r([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Lw5a;

    invoke-virtual {p0}, Lw5a;->a()Lln9;

    move-result-object p0

    const/4 p2, 0x0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0, p1, p2, v0}, Lc89;->A(Lln9;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object p0

    return-object p0
.end method

.method public a0()Z
    .locals 4

    iget-object v0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v0, Lh44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lh44;->b:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lkk2;->c:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast p0, Lsy90;

    const/16 v0, 0x5c31

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf44;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public b()V
    .locals 1

    const v0, 0x3de2629f

    nop

    shl-int/lit8 v0, v0, 0x62

    sget-object v0, Lhw70;->b:Lhw70;

    invoke-virtual {p0, v0}, Lkk2;->w(Lhw70;)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lhw70;->a:Lhw70;

    invoke-virtual {p0, v0}, Lkk2;->w(Lhw70;)V

    return-void
.end method

.method public create()Lpum;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lfq4;

    new-instance v2, Lbvu;

    new-instance v3, Lsz90;

    iget-object v4, v0, Lkk2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Lgq4;

    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lgq4;

    invoke-direct {v3, v5, v4}, Lsz90;-><init>(I[Lgq4;)V

    new-instance v4, Lsz90;

    new-instance v6, Ll01;

    invoke-direct {v6, v5}, Ll01;-><init>(I)V

    const/4 v7, 0x1

    new-array v8, v7, [Lgq4;

    aput-object v6, v8, v5

    const/16 v6, 0x64

    invoke-direct {v4, v6, v8}, Lsz90;-><init>(I[Lgq4;)V

    filled-new-array {v3, v4}, [Lsz90;

    move-result-object v3

    const/16 v4, 0x4cdb

    xor-int/lit16 v4, v4, 0x27ad

    new-instance v4, Lfs90;

    const/16 v6, 0xf

    invoke-direct {v4, v6, v3}, Lfs90;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v4}, Lbvu;-><init>(Lfs90;)V

    iget-object v3, v0, Lkk2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-direct {v1, v2, v3}, Lfq4;-><init>(Lbvu;Ljava/util/ArrayList;)V

    new-instance v8, Lpum;

    iget-object v2, v0, Lkk2;->b:Ljava/lang/Object;

    check-cast v2, Letk;

    iget v9, v2, Letk;->a:I

    iget v10, v2, Letk;->b:I

    iget-boolean v3, v0, Lkk2;->c:Z

    if-eqz v3, :cond_0

    new-instance v3, Ltk7;

    new-instance v4, Lmcl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    new-array v6, v6, [Lema;

    aput-object v1, v6, v5

    aput-object v4, v6, v7

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Ltk7;-><init>(Ljava/util/List;)V

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object v11, v1

    :goto_0
    iget-boolean v12, v0, Lkk2;->c:Z

    iget v13, v2, Letk;->d:I

    iget v14, v2, Letk;->e:F

    iget v15, v2, Letk;->f:I

    iget-boolean v0, v2, Letk;->g:Z

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lpum;-><init>(IILema;ZIFIZ)V

    return-object v8
.end method

.method public d(Ljava/util/UUID;Lyze;)[B
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lyze;->b:Ljava/lang/String;

    iget-boolean v4, v0, Lkk2;->c:Z

    if-nez v4, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v3, v0, Lkk2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lix4;->e:Ljava/util/UUID;

    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "text/xml"

    goto :goto_0

    :cond_2
    sget-object v6, Lix4;->c:Ljava/util/UUID;

    invoke-virtual {v6, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "application/json"

    goto :goto_0

    :cond_3
    const-string v6, "application/octet-stream"

    :goto_0
    const-string v7, "Content-Type"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "SOAPAction"

    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v5, v0, Lkk2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lkk2;->b:Ljava/lang/Object;

    check-cast v0, Lw5a;

    invoke-virtual {v0}, Lw5a;->a()Lln9;

    move-result-object v0

    iget-object v1, v2, Lyze;->a:[B

    invoke-static {v0, v3, v1, v4}, Lc89;->A(Lln9;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    new-instance v2, Lcjm;

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const v0, 0x4cae977a    # 9.153634E7f

    add-int/lit8 v0, v0, 0x44

    const-string v0, "The uri must be set."

    invoke-static {v4, v0}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lyn9;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v15}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    sget-object v5, Legx;->g:Legx;

    new-instance v8, Ljava/lang/IllegalStateException;

    const-string v0, "No license URL"

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcjm;-><init>(Lyn9;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v2
.end method

.method public f()V
    .locals 0

    invoke-virtual {p0}, Lkk2;->x()V

    return-void
.end method

.method public h()V
    .locals 3

    iget v0, p0, Lkk2;->a:I

    const v1, 0x3d846380

    not-int v1, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Lnza;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lkk2;->c:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v2, Lgza;

    iget-object v2, v2, Lgza;->g:Lkk2;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0, v1}, Lnza;->b(Lkk2;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lkk2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Lmza;

    invoke-static {v0, p0, v1}, Lmza;->a(Lmza;Lkk2;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public i(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lkk2;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j(JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lkk2;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x74ea

    new-instance v0, Le5e;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Le5e;-><init>(I)V

    iget-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Le5e;

    iput-object v0, v1, Le5e;->d:Ljava/lang/Object;

    iput-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    iput-object p1, v0, Le5e;->c:Ljava/lang/Object;

    iput-object p2, v0, Le5e;->b:Ljava/lang/Object;

    return-void
.end method

.method public l(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lkk2;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lrn50;[[[Lk8n;ILk8n;)V
    .locals 12

    move v3, p3

    iget-object v0, p0, Lkk2;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lkk2;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Luyd;

    iget-object v0, v9, Luyd;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v0, v0

    iget v2, v9, Luyd;->b:I

    if-ltz v2, :cond_0

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v9, v4, v2}, Luyd;->a(CI)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v0, v2, 0x1

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    move v4, v2

    :goto_2
    if-ge v4, v10, :cond_2

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v9, v0, v4}, Luyd;->a(CI)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lk8n;

    sget-object v2, Lhqn;->e:Lhqn;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lk8n;-><init>(Lkk2;Lhqn;IIILk8n;Lrn50;)V

    invoke-static {p2, p3, v0}, Lkk2;->m([[[Lk8n;ILk8n;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v2, Lhqn;->g:Lhqn;

    invoke-static {v2, v0}, Lkk2;->t(Lhqn;C)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lk8n;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lk8n;-><init>(Lkk2;Lhqn;IIILk8n;Lrn50;)V

    invoke-static {p2, p3, v0}, Lkk2;->m([[[Lk8n;ILk8n;)V

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v2, Lhqn;->d:Lhqn;

    invoke-static {v2, v0}, Lkk2;->t(Lhqn;C)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x76

    const v0, 0x370387dc

    new-instance v0, Lk8n;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v9, :cond_5

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Lkk2;->t(Lhqn;C)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move v5, v10

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v11

    :goto_4
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lk8n;-><init>(Lkk2;Lhqn;IIILk8n;Lrn50;)V

    invoke-static {p2, p3, v0}, Lkk2;->m([[[Lk8n;ILk8n;)V

    :cond_6
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v2, Lhqn;->c:Lhqn;

    invoke-static {v2, v0}, Lkk2;->t(Lhqn;C)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lk8n;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v9, :cond_a

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Lkk2;->t(Lhqn;C)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v3, 0x2

    if-ge v1, v9, :cond_9

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Lkk2;->t(Lhqn;C)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v10, 0x3

    :cond_9
    :goto_5
    move v5, v10

    goto :goto_7

    :cond_a
    :goto_6
    move v5, v11

    :goto_7
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lk8n;-><init>(Lkk2;Lhqn;IIILk8n;Lrn50;)V

    invoke-static {p2, p3, v0}, Lkk2;->m([[[Lk8n;ILk8n;)V

    :cond_b
    return-void
.end method

.method public o()V
    .locals 0

    invoke-virtual {p0}, Lkk2;->x()V

    return-void
.end method

.method public p(Lh4z;)V
    .locals 0

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Lhcf;

    invoke-interface {p0, p1}, Lhcf;->p(Lh4z;)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    nop

    const/high16 v0, 0x2bc10000

    and-int/lit8 v0, v0, 0x13

    new-instance v0, Lasn;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Le5e;-><init>(I)V

    iget-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Le5e;

    iput-object v0, v1, Le5e;->d:Ljava/lang/Object;

    iput-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    iput-object p2, v0, Le5e;->c:Ljava/lang/Object;

    iput-object p1, v0, Le5e;->b:Ljava/lang/Object;

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    nop

    const/high16 v0, 0x5fc0000

    add-int/lit16 v0, v0, 0x7354

    new-instance v0, Le5e;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Le5e;-><init>(I)V

    iget-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Le5e;

    iput-object v0, v1, Le5e;->d:Ljava/lang/Object;

    iput-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    iput-object p1, v0, Le5e;->c:Ljava/lang/Object;

    return-void
.end method

.method public s()Lgl7;
    .locals 8

    iget-object v0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    iget-boolean v2, p0, Lkk2;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v1, Ljz8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    const v2, 0x27edfffa

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lrb9;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.android.browser.headers"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_0

    :cond_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v6, "Accept-Language"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v1, v4, :cond_4

    iget-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    if-nez v1, :cond_3

    invoke-static {}, Lqb9;->a()Landroid/app/ActivityOptions;

    move-result-object v1

    iput-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    invoke-static {v1, v2}, Lsb9;->a(Landroid/app/ActivityOptions;Z)V

    :cond_4
    iget-object p0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityOptions;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    :cond_5
    new-instance p0, Lgl7;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v3, v1}, Lgl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lkk2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lkk2;->c:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x30

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast p0, Le5e;

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Le5e;

    const-string v2, ""

    :goto_0
    if-eqz p0, :cond_4

    iget-object v3, p0, Le5e;->c:Ljava/lang/Object;

    instance-of v4, p0, Lasn;

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le5e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v2, ", "

    :cond_3
    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Le5e;

    goto :goto_0

    :cond_4
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 3

    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Lnza;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkk2;->c:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v1, Lgza;

    iget-object v1, v1, Lgza;->g:Lkk2;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lnza;->b(Lkk2;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lkk2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public v(Z)V
    .locals 2

    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Loza;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkk2;->c:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v1, Lhza;

    iget-object v1, v1, Lhza;->g:Lkk2;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0, p1}, Loza;->a(Loza;Lkk2;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lkk2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public w(Lhw70;)V
    .locals 3

    iget-object v0, p0, Lkk2;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkk2;->c:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lkk2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    if-eqz v2, :cond_2

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Ln5n;

    invoke-virtual {p0}, Ln5n;->b()V

    :cond_2
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lkk2;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lkk2;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lkk2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Ln5n;

    invoke-virtual {p0}, Ln5n;->f()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public z()V
    .locals 3

    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v1, Lhcf;

    invoke-interface {v1}, Lhcf;->z()V

    iget-boolean p0, p0, Lkk2;->c:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x5668

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb20;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lwb20;->i:Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
