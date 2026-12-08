.class public final Ljos;
.super Ljava/lang/Object;

# interfaces
.implements Lfyr;
.implements Lsrv;
.implements Lqf1;
.implements Lzap;
.implements Lt17;
.implements Ls500;
.implements Lib20;


# static fields
.field public static d:Ljos;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    iput-object v0, p0, Ljos;->a:Ljava/lang/Object;

    const-class v0, Lgj6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/high16 v1, 0xde30000

    nop

    add-int/lit8 v1, v1, 0xb

    move v1, v1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljos;->b:Ljava/lang/Object;

    const-class v0, Lhp6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljos;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljos;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljos;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lan20;Lcom/yandex/21/passport/api/j;Lwnq;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljos;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljos;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljos;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;III)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljos;->b:Ljava/lang/Object;

    new-instance v3, Levm;

    invoke-direct {v3, p1}, Levm;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Ljos;->a:Ljava/lang/Object;

    new-instance v0, Levk;

    invoke-direct {v0, p0}, Levk;-><init>(Ljos;)V

    iput-object v0, v3, Levm;->e:Lcvm;

    new-instance v0, Lawm;

    const/16 v6, 0x7eeb

    move v6, v6

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lawm;-><init>(IILevm;Landroid/content/Context;Landroid/view/View;Z)V

    iput-object v0, p0, Ljos;->c:Ljava/lang/Object;

    iput p3, v0, Lawm;->g:I

    new-instance p0, Lgcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lawm;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public constructor <init>(Lhet;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljos;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljos;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljos;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ljos;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljos;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljos;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljos;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljos;->b:Ljava/lang/Object;

    const/16 p1, 0x6777

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljos;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x202630fb

    new-instance v0, Ld1s;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Ld1s;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {p0, v0}, Ljos;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljos;->c:Ljava/lang/Object;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Ljos;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm0y;Lj0y;Lj0y;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljos;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljos;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljos;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm8;Lxca;Lp420;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljos;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljos;->b:Ljava/lang/Object;

    const p1, 0x66b0d9ea

    mul-int/lit8 p1, p1, 0xd

    new-instance p1, Lri60;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p3}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljos;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lub90;Ljb90;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljos;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljos;->b:Ljava/lang/Object;

    new-instance p1, Lfj90;

    const/4 p2, 0x0

    const v0, 0x3b2c26b0

    mul-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lfj90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Ldgy;

    invoke-direct {p2, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Ljos;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzep;Ls330;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljos;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljos;->b:Ljava/lang/Object;

    const/16 p1, 0xedf

    shl-int/lit8 p1, p1, 0x55

    shl-int/lit8 p1, p1, 0x75

    and-int/lit8 p1, p1, 0x39

    new-instance p1, Lxg10;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljos;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    invoke-static {v0}, Lfj50;->a(I)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Ljos;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1}, Lgjy;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x5acf682e

    or-int/lit8 v1, v1, 0xf

    neg-int v1, v1

    sget-object v1, Lw9e;->b:Lw9e;

    const-string v2, "AES/ECB/NoPadding"

    iget-object v1, v1, Lw9e;->a:Lv9e;

    invoke-interface {v1, v2}, Lv9e;->J(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Cipher;

    invoke-virtual {v1, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1}, Lnm4;->C([B)[B

    move-result-object p1

    iput-object p1, p0, Ljos;->b:Ljava/lang/Object;

    invoke-static {p1}, Lnm4;->C([B)[B

    move-result-object p1

    iput-object p1, p0, Ljos;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Can not use AES-CMAC in FIPS-mode."

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static E(Ljos;Lqez;Loez;Lnu10;)Loez;
    .locals 3

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Ljez;

    invoke-interface {p1}, Lqez;->t()Ljava/lang/String;

    iget-object p1, p3, Lnu10;->a:[Ld46;

    array-length p3, p1

    const/4 v0, 0x0

    if-gtz p3, :cond_1

    iget-object p1, p2, Loez;->b:Ludz;

    iget-object p0, p0, Ljez;->h:[Lmez;

    array-length p3, p0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v1, p0, v0

    const v2, 0x5f7ef82c

    add-int/lit8 v2, v2, 0x77

    new-instance v2, Lfvy;

    invoke-direct {v2, v1, p1}, Lfvy;-><init>(Lmez;Ludz;)V

    add-int/lit8 v0, v0, 0x1

    move-object p1, v2

    goto :goto_0

    :cond_0
    new-instance p0, Loez;

    iget-object p2, p2, Loez;->a:Li3n;

    invoke-direct {p0, p2, p1}, Loez;-><init>(Li3n;Ludz;)V

    return-object p0

    :cond_1
    aget-object p0, p1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Ld64;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILjava/util/List;)V
    .locals 1

    move-object v0, p5

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lf6z;->a:Lf6z;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v0, Le2r;

    invoke-direct {v0, p0, p5}, Le2r;-><init>(Ld64;Ljava/util/List;)V

    const/16 p0, 0x21

    invoke-virtual {p2, v0, p3, p4, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p1}, Ll260;->d(Landroid/view/View;)Lza;

    move-result-object p0

    if-nez p0, :cond_1

    const p0, 0x713437f6

    ushr-int/lit8 p0, p0, 0x56

    mul-int/lit8 p0, p0, 0x20

    new-instance p0, Lza;

    invoke-direct {p0}, Lza;-><init>()V

    :cond_1
    invoke-static {p1, p0}, Ll260;->p(Landroid/view/View;Lza;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static L(Ljava/util/List;Lv41;)V
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3k;

    instance-of v1, v0, Lmv20;

    if-eqz v1, :cond_1

    check-cast v0, Lmv20;

    iget-object v0, v0, Lmv20;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt20;

    iget-object v1, v1, Lrt20;->e:Ljava/util/List;

    invoke-static {v1, p1}, Ljos;->L(Ljava/util/List;Lv41;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lv41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static N(Landroid/content/Context;)Ljos;
    .locals 3

    sget-object v0, Ljos;->d:Ljos;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljos;

    const-string v1, "location"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0x334a3f8f

    add-int/lit8 v2, v2, 0x56

    new-instance v2, Lub20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ljos;->c:Ljava/lang/Object;

    iput-object p0, v0, Ljos;->a:Ljava/lang/Object;

    iput-object v1, v0, Ljos;->b:Ljava/lang/Object;

    sput-object v0, Ljos;->d:Ljos;

    :cond_0
    sget-object p0, Ljos;->d:Ljos;

    return-object p0
.end method

.method public static R(ILalc;Lc9f;)I
    .locals 7

    iget-object v0, p1, Lalc;->f:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lalc;->d:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzkc;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-wide/16 v2, -0x1

    const/16 p2, 0x1f

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_3

    const/4 v6, 0x1

    if-ne p1, v6, :cond_2

    int-to-long p0, p0

    sub-long/2addr p0, v0

    shr-long v0, p0, p2

    cmp-long p2, v0, v4

    if-eqz p2, :cond_1

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p0, p0, v4

    if-lez p0, :cond_5

    goto :goto_1

    :cond_1
    :goto_0
    long-to-int p0, p0

    return p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const p0, 0x32d77f66

    const/4 p0, 0x0

    return p0

    :cond_3
    shr-long p0, v0, p2

    cmp-long p2, p0, v4

    if-eqz p2, :cond_6

    cmp-long p0, p0, v2

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    cmp-long p0, v0, v4

    if-lez p0, :cond_5

    :goto_1
    const p0, 0x7fffffff

    return p0

    :cond_5
    const/high16 p0, -0x80000000

    return p0

    :cond_6
    :goto_2
    long-to-int p0, v0

    return p0
.end method


# virtual methods
.method public A(I)J
    .locals 3

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    const/16 v1, 0x4d90

    shl-int/lit8 v1, v1, 0x7b

    const/16 v1, 0x7caa

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lef2;->i(Z)V

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lef2;->i(Z)V

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public B()V
    .locals 1

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lw4o;

    const v0, 0x3352633f

    mul-int/lit8 v0, v0, 0x29

    and-int/lit8 v0, v0, 0x69

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lw4o;->a(I)V

    return-void
.end method

.method public C()V
    .locals 1

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lw4o;

    const v0, 0x7b9b177b

    rsub-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw4o;->a(I)V

    return-void
.end method

.method public D()I
    .locals 0

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public G(Ljava/util/List;Ljava/util/ArrayList;Lqb4;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Ljos;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Ljos;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    const/4 v10, 0x0

    if-ltz v7, :cond_9

    check-cast v8, Lt3k;

    instance-of v11, v8, Lmv20;

    if-eqz v11, :cond_6

    move-object v11, v8

    check-cast v11, Lmv20;

    iget v12, v11, Lmv20;->b:I

    iget-object v13, v11, Lmv20;->a:Lf4k;

    iget-object v13, v13, Lf4k;->a:Ljava/lang/String;

    iget-object v11, v11, Lmv20;->c:Ljava/util/List;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    if-eqz v14, :cond_1

    iget-object v15, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    goto :goto_1

    :cond_0
    move-object v14, v10

    :goto_1
    if-eqz v14, :cond_1

    iget-object v13, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_2

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v13, v12

    :goto_2
    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrt20;

    if-nez v14, :cond_2

    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrt20;

    :cond_2
    const/4 v15, 0x1

    if-eqz v14, :cond_4

    new-instance v10, Lrb4;

    iget-object v6, v14, Lrt20;->a:Ljava/lang/String;

    if-ne v13, v12, :cond_3

    move v12, v15

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    invoke-direct {v10, v6, v13, v12}, Lrb4;-><init>(Ljava/lang/String;IZ)V

    :cond_4
    new-instance v6, Lqb4;

    invoke-direct {v6, v8, v7, v3, v10}, Lqb4;-><init>(Lt3k;ILjava/lang/String;Lrb4;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v15, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v14, :cond_8

    iget-object v7, v14, Lrt20;->e:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-virtual {v0, v7, v1, v6}, Ljos;->G(Ljava/util/List;Ljava/util/ArrayList;Lqb4;)V

    goto :goto_4

    :cond_6
    new-instance v6, Lqb4;

    if-eqz v2, :cond_7

    iget-object v10, v2, Lqb4;->d:Lrb4;

    :cond_7
    invoke-direct {v6, v8, v7, v3, v10}, Lqb4;-><init>(Lt3k;ILjava/lang/String;Lrb4;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    move v7, v9

    const v6, 0x57bdb7b1

    shr-int/lit8 v6, v6, 0x6f

    or-int/lit8 v6, v6, 0x3e

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v10

    :cond_a
    return-void
.end method

.method public H(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lrww;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrww;

    iget v1, v0, Lrww;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrww;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrww;

    invoke-direct {v0, p0, p1}, Lrww;-><init>(Ljos;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrww;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrww;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lrww;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lrww;->k:I

    iget-object v4, v0, Lrww;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p1, Lb7o;

    iput-object p1, v0, Lrww;->j:Lz6o;

    const/high16 v2, 0x355c0000

    xor-int/lit16 v2, v2, 0x1b17

    shr-int/lit8 v2, v2, 0x67

    const/4 v2, 0x0

    iput v2, v0, Lrww;->k:I

    iput v4, v0, Lrww;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v4, :cond_5

    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    :try_start_2
    iget-object v4, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lrww;->j:Lz6o;

    iput v2, v0, Lrww;->k:I

    iput v3, v0, Lrww;->n:I

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    :try_start_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_4

    :catch_1
    move-exception p0

    move-object v0, p1

    goto :goto_6

    :goto_4
    :try_start_4
    const-string v1, "QueueTrackProvider"

    const-string v2, "tracks provider thrown an exception"

    const/4 v3, 0x7

    invoke-static {v3, v1, v2, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lv6e;->a:Lv6e;

    :goto_5
    iput-object p1, p0, Ljos;->b:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_2
    move-exception p0

    move-object p1, v0

    goto :goto_7

    :goto_6
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_3
    move-exception p0

    :goto_7
    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public I(Ld64;Landroid/widget/TextView;Ldlc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v4, v0, Ljos;->a:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lrsc;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v8, v1, Ld64;->a:Lr5b;

    iget-object v9, v1, Ld64;->b:Lc9f;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "\u200b"

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget-object v10, v3, Ldlc;->v:Lw8f;

    invoke-virtual {v10, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/16 v12, 0x1f

    shr-long v13, v10, v12

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    const-wide/16 v18, -0x1

    const v20, 0x7fffffff

    const/high16 v21, -0x80000000

    if-eqz v17, :cond_3

    cmp-long v13, v13, v18

    if-nez v13, :cond_1

    goto :goto_2

    :cond_1
    cmp-long v10, v10, v15

    if-lez v10, :cond_2

    move/from16 v10, v20

    goto :goto_1

    :cond_2
    move/from16 v10, v21

    :goto_1
    move/from16 v25, v10

    goto :goto_3

    :cond_3
    :goto_2
    long-to-int v10, v10

    goto :goto_1

    :goto_3
    iget-object v10, v3, Ldlc;->w:Lw8f;

    invoke-virtual {v10, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrec;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v5, v10}, Lnm4;->l0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lrec;)F

    move-result v11

    invoke-static {v11}, Lt9m;->b(F)I

    move-result v24

    iget-object v11, v3, Ldlc;->y:Lw8f;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbub;

    move-object/from16 v28, v11

    goto :goto_4

    :cond_4
    const/16 v28, 0x0

    :goto_4
    iget-object v11, v3, Ldlc;->z:Lw8f;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    move v14, v12

    const/16 v17, 0x0

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    shr-long v22, v12, v14

    cmp-long v11, v22, v15

    if-eqz v11, :cond_7

    cmp-long v11, v22, v18

    if-nez v11, :cond_5

    goto :goto_5

    :cond_5
    cmp-long v11, v12, v15

    if-lez v11, :cond_6

    move/from16 v11, v20

    goto :goto_6

    :cond_6
    move/from16 v11, v21

    goto :goto_6

    :cond_7
    :goto_5
    long-to-int v11, v12

    :goto_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v29, v11

    goto :goto_7

    :cond_8
    move v14, v12

    const/16 v17, 0x0

    move-object/from16 v29, v17

    :goto_7
    iget-object v11, v3, Ldlc;->t:Lw8f;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v27, v11

    goto :goto_8

    :cond_9
    move-object/from16 v27, v17

    :goto_8
    iget-object v11, v3, Ldlc;->I:Lw8f;

    if-eqz v11, :cond_d

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v22, v11, v14

    cmp-long v13, v22, v15

    if-eqz v13, :cond_c

    cmp-long v13, v22, v18

    if-nez v13, :cond_a

    goto :goto_9

    :cond_a
    cmp-long v11, v11, v15

    if-lez v11, :cond_b

    move/from16 v11, v20

    goto :goto_a

    :cond_b
    move/from16 v11, v21

    goto :goto_a

    :cond_c
    :goto_9
    long-to-int v11, v11

    :goto_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v5, v10}, Lnm4;->l0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lrec;)F

    move-result v5

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v30, v5

    goto :goto_b

    :cond_d
    move-object/from16 v30, v17

    :goto_b
    iget-object v3, v3, Ldlc;->Z:Lw8f;

    invoke-virtual {v3, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v31

    new-instance v22, Ld930;

    move-object/from16 v23, p4

    move-object/from16 v26, v10

    invoke-direct/range {v22 .. v31}, Ld930;-><init>(Ljava/lang/String;IILrec;Ljava/lang/String;Lbub;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v12, v22

    move-object/from16 v11, v28

    move-object/from16 v10, v29

    move-object/from16 v5, v30

    const/4 v13, 0x0

    if-nez v5, :cond_f

    move-object/from16 v22, p5

    check-cast v22, Ljava/util/Collection;

    if-eqz v22, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_f

    :cond_e
    sget-object v4, Lv6e;->a:Lv6e;

    move-object/from16 v22, v5

    move-object/from16 v53, v7

    move-object/from16 v54, v8

    move-object/from16 v52, v10

    move-object/from16 v51, v11

    move/from16 v23, v14

    move-wide/from16 v24, v15

    goto/16 :goto_33

    :cond_f
    if-eqz p5, :cond_10

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v22

    :goto_c
    move/from16 v23, v14

    goto :goto_d

    :cond_10
    move/from16 v22, v13

    goto :goto_c

    :goto_d
    new-array v14, v13, [Ljava/lang/Integer;

    move-wide/from16 v24, v15

    new-instance v15, Ljava/util/TreeSet;

    invoke-direct {v15}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v14, v15}, Ltj1;->b0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 p3, 0x1

    add-int/lit8 v3, v22, 0x1

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v3, v12, Ld930;->j:I

    if-eqz p5, :cond_3a

    move-object/from16 v16, p5

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_3a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move/from16 p4, v13

    move-object/from16 v13, v22

    check-cast v13, Lblc;

    iget-object v1, v13, Lblc;->q:Lw8f;

    invoke-virtual {v1, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v26, v4

    move-object/from16 v22, v5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    shr-long v28, v4, v23

    cmp-long v1, v28, v24

    if-eqz v1, :cond_13

    cmp-long v1, v28, v18

    if-nez v1, :cond_11

    goto :goto_f

    :cond_11
    cmp-long v1, v4, v24

    if-lez v1, :cond_12

    move/from16 v1, v20

    goto :goto_10

    :cond_12
    move/from16 v1, v21

    goto :goto_10

    :cond_13
    :goto_f
    long-to-int v1, v4

    :goto_10
    if-le v1, v3, :cond_14

    move v1, v3

    :cond_14
    iget-object v4, v13, Lblc;->f:Lw8f;

    if-eqz v4, :cond_18

    invoke-virtual {v4, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    shr-long v28, v4, v23

    cmp-long v30, v28, v24

    if-eqz v30, :cond_17

    cmp-long v28, v28, v18

    if-nez v28, :cond_15

    goto :goto_11

    :cond_15
    cmp-long v4, v4, v24

    if-lez v4, :cond_16

    move/from16 v4, v20

    goto :goto_12

    :cond_16
    move/from16 v4, v21

    goto :goto_12

    :cond_17
    :goto_11
    long-to-int v4, v4

    :goto_12
    if-le v4, v3, :cond_19

    :cond_18
    move v4, v3

    :cond_19
    if-ge v1, v4, :cond_39

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    move/from16 v29, v1

    iget-object v1, v13, Lblc;->i:Lw8f;

    move/from16 v50, v3

    iget-object v3, v13, Lblc;->u:Lw8f;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v52, v10

    move-object/from16 v51, v11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    shr-long v30, v10, v23

    cmp-long v1, v30, v24

    if-eqz v1, :cond_1c

    cmp-long v1, v30, v18

    if-nez v1, :cond_1a

    goto :goto_13

    :cond_1a
    cmp-long v1, v10, v24

    if-lez v1, :cond_1b

    move/from16 v1, v20

    goto :goto_14

    :cond_1b
    move/from16 v1, v21

    goto :goto_14

    :cond_1c
    :goto_13
    long-to-int v1, v10

    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15

    :cond_1d
    move-object/from16 v52, v10

    move-object/from16 v51, v11

    move-object/from16 v1, v17

    :goto_15
    iget-object v10, v13, Lblc;->j:Lw8f;

    invoke-virtual {v10, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrec;

    new-instance v28, Ltb10;

    iget-object v11, v13, Lblc;->b:Lw8f;

    if-eqz v11, :cond_1e

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lelc;

    move-object/from16 v31, v11

    goto :goto_16

    :cond_1e
    move-object/from16 v31, v17

    :goto_16
    iget-object v11, v13, Lblc;->d:Lw8f;

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-static {v11, v5, v10}, Lnm4;->l0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lrec;)F

    move-result v11

    invoke-static {v11}, Lt9m;->b(F)I

    move-result v32

    iget-object v11, v13, Lblc;->g:Lw8f;

    if-eqz v11, :cond_1f

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v33, v11

    goto :goto_17

    :cond_1f
    move-object/from16 v33, v17

    :goto_17
    iget-object v11, v13, Lblc;->h:Lw8f;

    if-eqz v11, :cond_20

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v34, v11

    goto :goto_18

    :cond_20
    move-object/from16 v34, v17

    :goto_18
    if-eqz v1, :cond_21

    invoke-static {v1, v5, v10}, Lnm4;->l0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lrec;)F

    move-result v11

    invoke-static {v11}, Lt9m;->b(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v35, v11

    goto :goto_19

    :cond_21
    move-object/from16 v35, v17

    :goto_19
    iget-object v11, v13, Lblc;->l:Lw8f;

    if-eqz v11, :cond_22

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbub;

    move-object/from16 v37, v11

    goto :goto_1a

    :cond_22
    move-object/from16 v37, v17

    :goto_1a
    iget-object v11, v13, Lblc;->m:Lw8f;

    if-eqz v11, :cond_26

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    move-object/from16 v53, v7

    move-object/from16 v54, v8

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    shr-long v38, v7, v23

    cmp-long v11, v38, v24

    if-eqz v11, :cond_25

    cmp-long v11, v38, v18

    if-nez v11, :cond_23

    goto :goto_1b

    :cond_23
    cmp-long v7, v7, v24

    if-lez v7, :cond_24

    move/from16 v7, v20

    goto :goto_1c

    :cond_24
    move/from16 v7, v21

    goto :goto_1c

    :cond_25
    :goto_1b
    long-to-int v7, v7

    :goto_1c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v38, v7

    goto :goto_1d

    :cond_26
    move-object/from16 v53, v7

    move-object/from16 v54, v8

    move-object/from16 v38, v17

    :goto_1d
    iget-object v7, v13, Lblc;->k:Lw8f;

    if-eqz v7, :cond_27

    invoke-virtual {v7, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    move-object/from16 v39, v7

    goto :goto_1e

    :cond_27
    move-object/from16 v39, v17

    :goto_1e
    iget-object v7, v13, Lblc;->n:Lw8f;

    if-eqz v7, :cond_29

    invoke-virtual {v7, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1f
    move-wide/from16 v40, v7

    goto :goto_20

    :cond_28
    iget v1, v12, Ld930;->c:I

    goto :goto_1f

    :goto_20
    int-to-double v7, v1

    div-double v7, v40, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v40, v1

    goto :goto_21

    :cond_29
    move-object/from16 v40, v17

    :goto_21
    iget-object v1, v13, Lblc;->o:Lw8f;

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v5, v10}, Lnm4;->k0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lrec;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v41, v1

    goto :goto_22

    :cond_2a
    move-object/from16 v41, v17

    :goto_22
    iget-object v1, v13, Lblc;->p:Lzmc;

    if-nez v1, :cond_2b

    move-object/from16 v56, v14

    move-object/from16 v55, v15

    move-object/from16 v42, v17

    goto/16 :goto_23

    :cond_2b
    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    instance-of v8, v1, Lxmc;

    if-eqz v8, :cond_2c

    check-cast v1, Lxmc;

    iget-object v1, v1, Lxmc;->b:Linc;

    iget-object v8, v1, Linc;->e:Lgtb;

    iget-object v11, v8, Lgtb;->b:Lw8f;

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v42

    iget-object v8, v8, Lgtb;->a:Lw8f;

    invoke-virtual {v8, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrec;

    new-instance v44, Lp6m;

    iget-object v11, v1, Linc;->a:Lw8f;

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v45

    iget-object v11, v1, Linc;->b:Lw8f;

    invoke-virtual {v11, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    move-object/from16 v56, v14

    move-object/from16 v55, v15

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    double-to-float v11, v14

    iget-object v14, v1, Linc;->c:Lw8f;

    invoke-virtual {v14, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    iget-object v1, v1, Linc;->d:Lw8f;

    invoke-virtual {v1, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v7, v8}, Lnm4;->l0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lrec;)F

    move-result v49

    move/from16 v46, v11

    invoke-direct/range {v44 .. v49}, Lp6m;-><init>(IFZZF)V

    move-object/from16 v42, v44

    goto :goto_23

    :cond_2c
    move-object/from16 v56, v14

    move-object/from16 v55, v15

    instance-of v7, v1, Lymc;

    if-eqz v7, :cond_38

    check-cast v1, Lymc;

    iget-object v1, v1, Lymc;->b:Lonc;

    new-instance v7, Lq6m;

    iget-object v8, v1, Lonc;->a:Lw8f;

    invoke-virtual {v8, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v1, Lonc;->b:Lw8f;

    invoke-virtual {v1, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v7, v8, v1}, Lq6m;-><init>(IZ)V

    move-object/from16 v42, v7

    :goto_23
    iget-object v1, v13, Lblc;->r:Lw8f;

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2c;

    move-object/from16 v43, v1

    goto :goto_24

    :cond_2d
    move-object/from16 v43, v17

    :goto_24
    iget-object v1, v13, Lblc;->s:Lw8f;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v44, v1

    goto :goto_25

    :cond_2e
    move-object/from16 v44, v17

    :goto_25
    iget-object v1, v13, Lblc;->t:Lldc;

    if-nez v1, :cond_2f

    move/from16 v30, v4

    move-object/from16 v45, v17

    goto :goto_26

    :cond_2f
    iget-object v7, v1, Lldc;->d:Li9c;

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v11, v12, Ld930;->i:I

    ushr-int/lit8 v11, v11, 0x18

    iget-object v14, v1, Lldc;->b:Lw8f;

    invoke-virtual {v14, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-static {v14, v8}, Lnm4;->F(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v14

    iget-object v15, v7, Li9c;->a:Lkqb;

    invoke-static {v15, v8, v9}, Lnm4;->e0(Lkqb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v15

    int-to-float v15, v15

    iget-object v7, v7, Li9c;->b:Lkqb;

    invoke-static {v7, v8, v9}, Lnm4;->e0(Lkqb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v0, Ljos;->c:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Paint;

    move/from16 v30, v4

    iget-object v4, v1, Lldc;->c:Lw8f;

    invoke-virtual {v4, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, Lldc;->a:Lw8f;

    invoke-virtual {v1, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v45

    int-to-double v1, v11

    mul-double v1, v1, v45

    double-to-int v1, v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    new-instance v2, Lqrz;

    invoke-direct {v2, v15, v7, v14, v1}, Lqrz;-><init>(FFFI)V

    move-object/from16 v45, v2

    :goto_26
    if-eqz v3, :cond_33

    invoke-virtual {v3, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    shr-long v7, v1, v23

    cmp-long v4, v7, v24

    if-eqz v4, :cond_32

    cmp-long v4, v7, v18

    if-nez v4, :cond_30

    goto :goto_27

    :cond_30
    cmp-long v1, v1, v24

    if-lez v1, :cond_31

    move/from16 v1, v20

    goto :goto_28

    :cond_31
    move/from16 v1, v21

    goto :goto_28

    :cond_32
    :goto_27
    long-to-int v1, v1

    :goto_28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v5, v10}, Lnm4;->l0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lrec;)F

    move-result v1

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v46, v1

    goto :goto_29

    :cond_33
    move-object/from16 v46, v17

    :goto_29
    if-eqz v3, :cond_34

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v47, v1

    goto :goto_2a

    :cond_34
    move-object/from16 v47, v17

    :goto_2a
    if-eqz v3, :cond_35

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v48, v1

    goto :goto_2b

    :cond_35
    move-object/from16 v48, v17

    :goto_2b
    iget-object v1, v13, Lblc;->v:Lw8f;

    if-eqz v1, :cond_36

    invoke-virtual {v1, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2c;

    move-object/from16 v49, v1

    :goto_2c
    move-object/from16 v36, v10

    goto :goto_2d

    :cond_36
    move-object/from16 v49, v17

    goto :goto_2c

    :goto_2d
    invoke-direct/range {v28 .. v49}, Ltb10;-><init>(IILelc;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrec;Lbub;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lx69;Lk2c;Ljava/lang/Integer;Lqrz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lk2c;)V

    move-object/from16 v1, v28

    move-object/from16 v10, v36

    move-object/from16 v2, v49

    if-nez v31, :cond_37

    if-nez v32, :cond_37

    if-nez v33, :cond_37

    if-nez v34, :cond_37

    if-nez v35, :cond_37

    sget-object v3, Ltb10;->v:Lrec;

    if-ne v10, v3, :cond_37

    if-nez v37, :cond_37

    if-nez v38, :cond_37

    if-nez v40, :cond_37

    if-nez v41, :cond_37

    if-nez v42, :cond_37

    if-nez v43, :cond_37

    if-nez v44, :cond_37

    if-nez v45, :cond_37

    if-nez v46, :cond_37

    if-nez v47, :cond_37

    if-nez v48, :cond_37

    if-nez v2, :cond_37

    move-object/from16 v3, v55

    move-object/from16 v2, v56

    goto :goto_2e

    :cond_37
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v55

    invoke-virtual {v3, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v56

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_38
    invoke-static {}, Lsej;->d()V

    return-object v17

    :cond_39
    move/from16 v50, v3

    move-object/from16 v53, v7

    move-object/from16 v54, v8

    move-object/from16 v52, v10

    move-object/from16 v51, v11

    move-object v2, v14

    move-object v3, v15

    :goto_2e
    move-object/from16 v1, p1

    move/from16 v13, p4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v5, v22

    move-object/from16 v4, v26

    move/from16 v3, v50

    move-object/from16 v11, v51

    move-object/from16 v10, v52

    move-object/from16 v7, v53

    move-object/from16 v8, v54

    goto/16 :goto_e

    :cond_3a
    move/from16 v50, v3

    move-object/from16 v22, v5

    move-object/from16 v53, v7

    move-object/from16 v54, v8

    move-object/from16 v52, v10

    move-object/from16 v51, v11

    move/from16 p4, v13

    move-object v2, v14

    move-object v3, v15

    invoke-static {v2}, Llr6;->t(Ljava/util/List;)V

    if-eqz v22, :cond_3b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    new-instance v28, Ltb10;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    sget-object v36, Ltb10;->v:Lrec;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move/from16 v30, v50

    invoke-direct/range {v28 .. v49}, Ltb10;-><init>(IILelc;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrec;Lbub;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lx69;Lk2c;Ljava/lang/Integer;Lqrz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lk2c;)V

    move/from16 v4, p4

    move-object/from16 v1, v28

    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v4, Lv6e;->a:Lv6e;

    goto/16 :goto_33

    :cond_3c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v29

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v7, p3

    if-ne v5, v7, :cond_3e

    new-instance v28, Ltb10;

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    sget-object v36, Ltb10;->v:Lrec;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move/from16 v30, v29

    invoke-direct/range {v28 .. v49}, Ltb10;-><init>(IILelc;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrec;Lbub;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lx69;Lk2c;Ljava/lang/Integer;Lqrz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lk2c;)V

    move/from16 v5, v29

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v7, v28

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v1, :cond_3d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    check-cast v8, Ltb10;

    invoke-virtual {v7, v8, v5, v5}, Ltb10;->a(Ltb10;II)Ltb10;

    move-result-object v7

    goto :goto_2f

    :cond_3d
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_33

    :cond_3e
    move/from16 v5, v29

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x1

    :goto_30
    if-ge v5, v7, :cond_43

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_31
    if-ge v11, v10, :cond_40

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltb10;

    iget v14, v13, Ltb10;->a:I

    if-lt v8, v14, :cond_40

    if-le v8, v14, :cond_3f

    iget v14, v13, Ltb10;->b:I

    if-gt v8, v14, :cond_3f

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v11, v11, 0x1

    goto :goto_31

    :cond_40
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_42

    new-instance v28, Ltb10;

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    sget-object v36, Ltb10;->v:Lrec;

    const/16 v37, 0x0

    const/16 v38, 0x7ff

    shr-int/lit8 v38, v38, 0x78

    and-int/lit8 v38, v38, 0xe

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move/from16 v30, v8

    invoke-direct/range {v28 .. v49}, Ltb10;-><init>(IILelc;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrec;Lbub;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lx69;Lk2c;Ljava/lang/Integer;Lqrz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lk2c;)V

    move/from16 v10, v29

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v14, v28

    const/4 v13, 0x0

    :goto_32
    if-ge v13, v11, :cond_41

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Ltb10;

    invoke-virtual {v14, v15, v10, v8}, Ltb10;->a(Ltb10;II)Ltb10;

    move-result-object v14

    goto :goto_32

    :cond_41
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v5, v5, 0x1

    move/from16 v29, v8

    goto/16 :goto_30

    :cond_43
    :goto_33
    iget v7, v12, Ld930;->j:I

    if-eqz p6, :cond_47

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lalc;

    iget-object v5, v5, Lalc;->f:Lw8f;

    invoke-virtual {v5, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    int-to-long v13, v7

    cmp-long v5, v10, v13

    if-gtz v5, :cond_44

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_45
    new-instance v1, Lec10;

    invoke-direct {v1, v0, v12, v9}, Lec10;-><init>(Ljos;Ld930;Lc9f;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_46

    goto :goto_36

    :cond_46
    :goto_35
    move-object/from16 v2, p2

    move-object v8, v1

    goto :goto_37

    :cond_47
    :goto_36
    sget-object v1, Lv6e;->a:Lv6e;

    goto :goto_35

    :goto_37
    instance-of v10, v2, Lj2c;

    if-eqz v10, :cond_48

    move-object v1, v2

    check-cast v1, Lj2c;

    goto :goto_38

    :cond_48
    move-object/from16 v1, v17

    :goto_38
    const/4 v11, -0x1

    if-eqz v1, :cond_4b

    iget-object v3, v1, Leg30;->w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Leg30;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Leg30;->y:Lyx5;

    if-eqz v3, :cond_49

    const/4 v5, 0x1

    invoke-virtual {v3, v11, v5}, Lq8f;->s(II)V

    :cond_49
    invoke-virtual {v1}, Leg30;->q()V

    invoke-virtual {v1}, Lj2c;->getTextRoundedBgHelper$div_release()Lync;

    move-result-object v1

    if-eqz v1, :cond_4b

    if-eqz p9, :cond_4a

    iget-object v1, v1, Lync;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_39

    :cond_4a
    iget-object v1, v1, Lync;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_4b
    :goto_39
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb10;

    iget v5, v3, Ltb10;->a:I

    move/from16 p6, v11

    iget-object v11, v3, Ltb10;->r:Ljava/lang/Integer;

    iget-object v13, v3, Ltb10;->k:Lorg/json/JSONObject;

    iget-object v14, v3, Ltb10;->e:Ljava/lang/String;

    iget-object v15, v3, Ltb10;->g:Ljava/lang/Integer;

    iget-object v4, v3, Ltb10;->i:Lbub;

    move-object/from16 v30, v1

    iget-object v1, v3, Ltb10;->m:Ljava/lang/Integer;

    move/from16 v31, v10

    iget-object v10, v3, Ltb10;->j:Ljava/lang/Integer;

    move-object/from16 v32, v11

    iget v11, v3, Ltb10;->b:I

    if-le v5, v11, :cond_4c

    move-object/from16 v36, v8

    move-object/from16 v34, v12

    move-object/from16 v0, v22

    move-object/from16 v12, v51

    move-object/from16 v14, v52

    move-object/from16 v8, v53

    goto/16 :goto_55

    :cond_4c
    move-object/from16 v33, v14

    iget-object v14, v3, Ltb10;->c:Lelc;

    move-object/from16 v34, v14

    sget-object v14, Lelc;->e:Lelc;

    move-object/from16 v35, v15

    if-nez v34, :cond_4d

    move-object v15, v14

    goto :goto_3b

    :cond_4d
    move-object/from16 v15, v34

    :goto_3b
    iget v0, v3, Ltb10;->d:I

    if-eqz v0, :cond_51

    new-instance v14, Lkt3;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_3c
    move-object/from16 v34, v12

    const/4 v12, 0x0

    goto :goto_3d

    :cond_4e
    if-eqz v22, :cond_4f

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_3c

    :cond_4f
    move-object/from16 v34, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_3d
    invoke-direct {v14, v0, v15, v12}, Lkt3;-><init>(III)V

    const/16 v0, 0x21

    invoke-virtual {v6, v14, v5, v11, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_50
    move-object/from16 v36, v8

    goto :goto_40

    :cond_51
    move-object/from16 v34, v12

    if-eq v15, v14, :cond_50

    new-instance v0, Lmo50;

    if-eqz v35, :cond_52

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3e

    :cond_52
    const/4 v12, 0x0

    :goto_3e
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_55

    const/4 v15, 0x1

    if-eq v14, v15, :cond_54

    const/4 v15, 0x2

    if-eq v14, v15, :cond_53

    const/4 v14, 0x3

    goto :goto_3f

    :cond_53
    const/4 v14, 0x4

    goto :goto_3f

    :cond_54
    const/4 v14, 0x2

    goto :goto_3f

    :cond_55
    const/4 v14, 0x1

    :goto_3f
    new-instance v15, Llhc;

    move-object/from16 v36, v8

    const/4 v8, 0x3

    invoke-direct {v15, v8, v2}, Llhc;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v12, v14, v15}, Lmo50;-><init>(IILlhc;)V

    const/16 v8, 0x21

    invoke-virtual {v6, v0, v5, v11, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_40
    if-eqz v35, :cond_58

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v8, Lkt3;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_41
    const/4 v15, 0x1

    goto :goto_42

    :cond_56
    if-eqz v22, :cond_57

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_41

    :cond_57
    const/4 v12, 0x0

    goto :goto_41

    :goto_42
    invoke-direct {v8, v0, v12, v15}, Lkt3;-><init>(III)V

    const/16 v0, 0x21

    invoke-virtual {v6, v8, v5, v11, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_43

    :cond_58
    const/16 v0, 0x21

    :goto_43
    iget-object v8, v3, Ltb10;->f:Ljava/lang/String;

    if-eqz v8, :cond_59

    new-instance v12, Lc7g;

    const/4 v14, 0x0

    invoke-direct {v12, v14, v8}, Lc7g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v12, v5, v11, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_59
    iget-object v8, v3, Ltb10;->p:Ljava/lang/Integer;

    if-eqz v8, :cond_5a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v12, Lcom/yandex/div/internal/spannable/TextColorSpan;

    invoke-direct {v12, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v12, v5, v11, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5a
    iget-object v8, v3, Ltb10;->l:Ljava/lang/Double;

    if-eqz v8, :cond_5b

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    new-instance v8, Ljak;

    double-to-float v12, v14

    const/4 v14, 0x0

    invoke-direct {v8, v14, v12}, Ljak;-><init>(IF)V

    invoke-virtual {v6, v8, v5, v11, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5b
    iget-object v8, v3, Ltb10;->o:Lk2c;

    if-eqz v8, :cond_5e

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_5d

    const/4 v15, 0x1

    if-eq v8, v15, :cond_5c

    goto :goto_44

    :cond_5c
    new-instance v8, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v6, v8, v5, v11, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_44

    :cond_5d
    new-instance v8, Lcom/yandex/div/internal/spannable/NoStrikethroughSpan;

    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v6, v8, v5, v11, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5e
    :goto_44
    iget-object v0, v3, Ltb10;->u:Lk2c;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_60

    const/4 v15, 0x1

    if-eq v0, v15, :cond_5f

    goto :goto_45

    :cond_5f
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v8, 0x21

    invoke-virtual {v6, v0, v5, v11, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_60
    const/16 v8, 0x21

    const/4 v15, 0x1

    new-instance v0, Lcom/yandex/div/internal/spannable/NoUnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v6, v0, v5, v11, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_61
    const/4 v15, 0x1

    :goto_45
    if-nez v33, :cond_62

    move-object/from16 v0, v27

    :goto_46
    move-object/from16 v8, v53

    goto :goto_47

    :cond_62
    move-object/from16 v0, v33

    goto :goto_46

    :goto_47
    invoke-virtual {v8, v0}, Lrsc;->a(Ljava/lang/String;)Lpsc;

    move-result-object v0

    if-nez v33, :cond_64

    if-nez v4, :cond_64

    if-eqz v10, :cond_63

    goto :goto_48

    :cond_63
    move-object/from16 v16, v0

    move-object/from16 v12, v51

    move-object/from16 v14, v52

    goto :goto_4c

    :cond_64
    :goto_48
    if-nez v4, :cond_65

    if-eqz v10, :cond_66

    :cond_65
    move-object/from16 v12, v51

    move-object/from16 v14, v52

    goto :goto_4a

    :cond_66
    move-object/from16 v12, v51

    move-object/from16 v14, v52

    invoke-static {v12, v14}, Lr99;->A(Lbub;Ljava/lang/Integer;)I

    move-result v16

    :goto_49
    move/from16 v15, v16

    goto :goto_4b

    :goto_4a
    invoke-static {v4, v10}, Lr99;->A(Lbub;Ljava/lang/Integer;)I

    move-result v16

    goto :goto_49

    :goto_4b
    new-instance v2, Lc7g;

    invoke-interface {v0, v15}, Lpsc;->getTypefaceFor(I)Landroid/graphics/Typeface;

    move-result-object v15

    if-nez v15, :cond_67

    sget-object v15, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_67
    move-object/from16 v16, v0

    const/4 v0, 0x2

    invoke-direct {v2, v0, v15}, Lc7g;-><init>(ILjava/lang/Object;)V

    const/16 v0, 0x21

    invoke-virtual {v6, v2, v5, v11, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_4c
    invoke-static {}, Lsqi;->m()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface/range {v16 .. v16}, Lpsc;->isVariable()Z

    move-result v0

    if-eqz v0, :cond_69

    if-nez v4, :cond_68

    if-nez v10, :cond_68

    if-eqz v13, :cond_69

    :cond_68
    new-instance v0, Ld8g;

    invoke-static {v4, v10, v13}, Lsqi;->i(Lbub;Ljava/lang/Integer;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ld8g;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x21

    invoke-virtual {v6, v0, v5, v11, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_69
    if-nez v1, :cond_6a

    if-eqz v32, :cond_6b

    :cond_6a
    move-object/from16 v0, v22

    goto :goto_4d

    :cond_6b
    move-object/from16 v0, v22

    goto :goto_52

    :goto_4d
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    const/16 v2, 0x12

    goto :goto_4e

    :cond_6c
    const/16 v2, 0x21

    :goto_4e
    new-instance v4, Lfkk;

    if-eqz v32, :cond_6d

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_4f

    :cond_6d
    const/4 v10, 0x0

    :goto_4f
    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_50

    :cond_6e
    const/4 v1, 0x0

    :goto_50
    iget-object v13, v3, Ltb10;->s:Ljava/lang/Integer;

    if-eqz v13, :cond_6f

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_51

    :cond_6f
    move v13, v5

    :goto_51
    invoke-direct {v4, v10, v1, v13}, Lfkk;-><init>(III)V

    invoke-virtual {v6, v4, v5, v11, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_52
    iget-object v1, v3, Ltb10;->q:Lqrz;

    if-eqz v1, :cond_70

    new-instance v2, Ltrz;

    invoke-direct {v2, v1}, Ltrz;-><init>(Lqrz;)V

    const/16 v1, 0x21

    invoke-virtual {v6, v2, v5, v11, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_70
    iget-object v1, v3, Ltb10;->n:Lx69;

    if-eqz v1, :cond_74

    instance-of v2, v1, Lp6m;

    if-eqz v2, :cond_72

    move-object v2, v1

    check-cast v2, Lp6m;

    iget-boolean v2, v2, Lp6m;->d:Z

    if-eqz v2, :cond_74

    new-instance v2, Lt6m;

    if-eqz v31, :cond_71

    move-object/from16 v3, p2

    check-cast v3, Lj2c;

    goto :goto_53

    :cond_71
    move-object/from16 v3, v17

    :goto_53
    invoke-direct {v2, v1, v3}, Lt6m;-><init>(Lx69;Lj2c;)V

    const/16 v1, 0x21

    invoke-virtual {v6, v2, v5, v11, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_55

    :cond_72
    instance-of v2, v1, Lq6m;

    if-eqz v2, :cond_74

    move-object v2, v1

    check-cast v2, Lq6m;

    iget-boolean v2, v2, Lq6m;->b:Z

    if-eqz v2, :cond_74

    new-instance v2, Lt6m;

    if-eqz v31, :cond_73

    move-object/from16 v3, p2

    check-cast v3, Lj2c;

    goto :goto_54

    :cond_73
    move-object/from16 v3, v17

    :goto_54
    invoke-direct {v2, v1, v3}, Lt6m;-><init>(Lx69;Lj2c;)V

    const/16 v1, 0x21

    invoke-virtual {v6, v2, v5, v11, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_74
    :goto_55
    move-object/from16 v2, p2

    move/from16 v11, p6

    move-object/from16 v22, v0

    move-object/from16 v53, v8

    move-object/from16 v51, v12

    move-object/from16 v52, v14

    move-object/from16 v1, v30

    move/from16 v10, v31

    move-object/from16 v12, v34

    move-object/from16 v8, v36

    move-object/from16 v0, p0

    goto/16 :goto_3a

    :cond_75
    move-object/from16 v36, v8

    move/from16 v31, v10

    move/from16 p6, v11

    move-object/from16 v34, v12

    move-object/from16 v12, v51

    move-object/from16 v14, v52

    move-object/from16 v8, v53

    const/16 v1, 0x21

    if-eqz p5, :cond_a2

    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_76

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_76

    goto/16 :goto_75

    :cond_76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_77
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lblc;

    iget-object v4, v3, Lblc;->a:Ljava/util/List;

    if-nez v4, :cond_78

    iget-object v4, v3, Lblc;->c:Ljmc;

    if-nez v4, :cond_78

    iget-object v3, v3, Lblc;->e:Lqmc;

    if-eqz v3, :cond_77

    :cond_78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lblc;

    iget-object v2, v10, Lblc;->q:Lw8f;

    invoke-virtual {v2, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    shr-long v4, v2, v23

    cmp-long v11, v4, v24

    if-eqz v11, :cond_7b

    cmp-long v4, v4, v18

    if-nez v4, :cond_79

    goto :goto_57

    :cond_79
    cmp-long v2, v2, v24

    if-lez v2, :cond_7a

    move/from16 v2, v20

    goto :goto_58

    :cond_7a
    move/from16 v2, v21

    goto :goto_58

    :cond_7b
    :goto_57
    long-to-int v2, v2

    :goto_58
    if-le v2, v7, :cond_7c

    move v4, v7

    goto :goto_59

    :cond_7c
    move v4, v2

    :goto_59
    iget-object v2, v10, Lblc;->f:Lw8f;

    if-eqz v2, :cond_81

    invoke-virtual {v2, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    shr-long v29, v2, v23

    cmp-long v5, v29, v24

    if-eqz v5, :cond_7f

    cmp-long v5, v29, v18

    if-nez v5, :cond_7d

    goto :goto_5a

    :cond_7d
    cmp-long v2, v2, v24

    if-lez v2, :cond_7e

    move/from16 v2, v20

    goto :goto_5b

    :cond_7e
    move/from16 v2, v21

    goto :goto_5b

    :cond_7f
    :goto_5a
    long-to-int v2, v2

    :goto_5b
    if-le v2, v7, :cond_80

    move v2, v7

    :cond_80
    move v5, v2

    :goto_5c
    move-object v3, v6

    goto :goto_5d

    :cond_81
    move v5, v7

    goto :goto_5c

    :goto_5d
    iget-object v6, v10, Lblc;->a:Ljava/util/List;

    move-object/from16 v2, p2

    move v11, v1

    const/4 v15, 0x1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Ljos;->F(Ld64;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILjava/util/List;)V

    iget-object v1, v10, Lblc;->e:Lqmc;

    iget-object v2, v10, Lblc;->c:Ljmc;

    if-nez v1, :cond_82

    if-nez v2, :cond_82

    move-object/from16 p5, v0

    move-object/from16 v51, v12

    move-object/from16 v52, v14

    goto/16 :goto_74

    :cond_82
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget-object v13, v10, Lblc;->i:Lw8f;

    if-eqz v13, :cond_86

    invoke-virtual {v13, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    move-object/from16 v51, v12

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v32, v11, v23

    cmp-long v13, v32, v24

    if-eqz v13, :cond_85

    cmp-long v13, v32, v18

    if-nez v13, :cond_83

    goto :goto_5e

    :cond_83
    cmp-long v11, v11, v24

    if-lez v11, :cond_84

    move/from16 v11, v20

    goto :goto_5f

    :cond_84
    move/from16 v11, v21

    goto :goto_5f

    :cond_85
    :goto_5e
    long-to-int v11, v11

    :goto_5f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_60

    :cond_86
    move-object/from16 v51, v12

    move-object/from16 v11, v17

    :goto_60
    iget-object v12, v10, Lblc;->j:Lw8f;

    invoke-virtual {v12, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrec;

    iget-object v13, v10, Lblc;->g:Lw8f;

    if-eqz v13, :cond_87

    invoke-virtual {v13, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_88

    :cond_87
    move-object/from16 v13, v27

    :cond_88
    invoke-virtual {v8, v13}, Lrsc;->a(Ljava/lang/String;)Lpsc;

    move-result-object v13

    iget-object v15, v10, Lblc;->l:Lw8f;

    if-eqz v15, :cond_89

    invoke-virtual {v15, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbub;

    :goto_61
    move-object/from16 p5, v0

    goto :goto_62

    :cond_89
    move-object/from16 v15, v17

    goto :goto_61

    :goto_62
    iget-object v0, v10, Lblc;->m:Lw8f;

    if-eqz v0, :cond_8d

    invoke-virtual {v0, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-object/from16 v38, v1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shr-long v32, v0, v23

    cmp-long v22, v32, v24

    if-eqz v22, :cond_8c

    cmp-long v22, v32, v18

    if-nez v22, :cond_8a

    goto :goto_63

    :cond_8a
    cmp-long v0, v0, v24

    if-lez v0, :cond_8b

    move/from16 v0, v20

    goto :goto_64

    :cond_8b
    move/from16 v0, v21

    goto :goto_64

    :cond_8c
    :goto_63
    long-to-int v0, v0

    :goto_64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_65

    :cond_8d
    move-object/from16 v38, v1

    move-object/from16 v0, v17

    :goto_65
    if-nez v15, :cond_8e

    if-eqz v0, :cond_8f

    :cond_8e
    move-object/from16 v1, v51

    goto :goto_67

    :cond_8f
    move-object/from16 v1, v51

    invoke-static {v1, v14}, Lr99;->A(Lbub;Ljava/lang/Integer;)I

    move-result v22

    :goto_66
    move-object/from16 v39, v2

    move/from16 v1, v22

    goto :goto_68

    :goto_67
    invoke-static {v15, v0}, Lr99;->A(Lbub;Ljava/lang/Integer;)I

    move-result v22

    move-object/from16 v51, v1

    goto :goto_66

    :goto_68
    iget-object v2, v10, Lblc;->k:Lw8f;

    if-eqz v2, :cond_90

    invoke-virtual {v2, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    goto :goto_69

    :cond_90
    move-object/from16 v2, v17

    :goto_69
    invoke-interface {v13}, Lpsc;->isVariable()Z

    move-result v22

    if-eqz v22, :cond_92

    if-nez v15, :cond_91

    if-nez v0, :cond_91

    if-eqz v2, :cond_92

    :cond_91
    invoke-static {v15, v0, v2}, Lsqi;->i(Lbub;Ljava/lang/Integer;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_6a

    :cond_92
    move-object/from16 v47, v17

    :goto_6a
    new-instance v37, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    iget-object v0, v10, Lblc;->d:Lw8f;

    invoke-virtual {v0, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v6, v12}, Lnm4;->l0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lrec;)F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v40

    iget-object v0, v10, Lblc;->b:Lw8f;

    if-eqz v0, :cond_93

    invoke-virtual {v0, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelc;

    move-object/from16 v41, v0

    goto :goto_6b

    :cond_93
    move-object/from16 v41, v17

    :goto_6b
    iget-object v0, v10, Lblc;->o:Lw8f;

    if-eqz v0, :cond_94

    invoke-virtual {v0, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6, v12}, Lnm4;->k0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lrec;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v42, v0

    goto :goto_6c

    :cond_94
    move-object/from16 v42, v17

    :goto_6c
    if-eqz v11, :cond_95

    invoke-static {v11, v6, v12}, Lnm4;->l0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lrec;)F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v43, v0

    goto :goto_6d

    :cond_95
    move-object/from16 v43, v17

    :goto_6d
    iget-object v0, v10, Lblc;->u:Lw8f;

    if-eqz v0, :cond_99

    invoke-virtual {v0, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-object/from16 v52, v14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    shr-long v32, v14, v23

    cmp-long v0, v32, v24

    if-eqz v0, :cond_98

    cmp-long v0, v32, v18

    if-nez v0, :cond_96

    goto :goto_6e

    :cond_96
    cmp-long v0, v14, v24

    if-lez v0, :cond_97

    move/from16 v0, v20

    goto :goto_6f

    :cond_97
    move/from16 v0, v21

    goto :goto_6f

    :cond_98
    :goto_6e
    long-to-int v0, v14

    :goto_6f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v12}, Lnm4;->l0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lrec;)F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v44, v0

    goto :goto_70

    :cond_99
    move-object/from16 v52, v14

    move-object/from16 v44, v17

    :goto_70
    invoke-interface {v13, v1}, Lpsc;->getTypefaceFor(I)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_9a

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_9a
    move-object/from16 v45, v0

    iget-object v0, v10, Lblc;->h:Lw8f;

    if-eqz v0, :cond_9b

    invoke-virtual {v0, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v46, v0

    goto :goto_71

    :cond_9b
    move-object/from16 v46, v17

    :goto_71
    invoke-direct/range {v37 .. v47}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;-><init>(Lqmc;Ljmc;ILelc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v37

    if-eqz v31, :cond_a1

    move-object/from16 v1, p2

    check-cast v1, Lj2c;

    invoke-virtual {v1}, Lj2c;->getTextRoundedBgHelper$div_release()Lync;

    move-result-object v2

    if-nez v2, :cond_9d

    new-instance v2, Lync;

    invoke-direct {v2, v1, v9}, Lync;-><init>(Lj2c;Lc9f;)V

    invoke-virtual {v1, v2}, Lj2c;->setTextRoundedBgHelper$div_release(Lync;)V

    :cond_9c
    :goto_72
    const/16 v11, 0x21

    goto/16 :goto_73

    :cond_9d
    invoke-virtual {v1}, Lj2c;->getTextRoundedBgHelper$div_release()Lync;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lync;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_9e

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9e

    goto :goto_72

    :cond_9e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :cond_9f
    if-ge v10, v6, :cond_9c

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    iget-object v12, v11, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->a:Lqmc;

    iget-object v13, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->a:Lqmc;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9f

    iget-object v12, v11, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->b:Ljmc;

    iget-object v13, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->b:Ljmc;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9f

    iget v12, v11, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->c:I

    iget v13, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->c:I

    if-ne v12, v13, :cond_9f

    iget-object v12, v11, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->d:Lelc;

    iget-object v13, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->d:Lelc;

    if-ne v12, v13, :cond_9f

    iget-object v12, v11, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->e:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->e:Ljava/lang/Integer;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9f

    iget-object v12, v11, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->f:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->f:Ljava/lang/Integer;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9f

    iget-object v12, v11, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->g:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->g:Ljava/lang/Integer;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9f

    iget-object v12, v11, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->h:Landroid/graphics/Typeface;

    iget-object v13, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->h:Landroid/graphics/Typeface;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9f

    iget-object v12, v11, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->i:Ljava/lang/String;

    iget-object v13, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->i:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9f

    iget-object v12, v11, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->j:Ljava/lang/String;

    iget-object v13, v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->j:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9f

    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    if-ne v5, v12, :cond_9f

    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    if-ne v4, v11, :cond_9f

    goto :goto_74

    :goto_73
    invoke-virtual {v3, v0, v4, v5, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1}, Lj2c;->getTextRoundedBgHelper$div_release()Lync;

    move-result-object v1

    if-eqz v1, :cond_a1

    if-eqz p9, :cond_a0

    iget-object v1, v1, Lync;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_a0
    iget-object v1, v1, Lync;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a1
    :goto_74
    move-object/from16 v0, p5

    move-object v6, v3

    move-object/from16 v12, v51

    move-object/from16 v14, v52

    const/16 v1, 0x21

    goto/16 :goto_56

    :cond_a2
    :goto_75
    move-object v3, v6

    const/4 v4, 0x0

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p7

    invoke-static/range {v1 .. v6}, Ljos;->F(Ld64;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILjava/util/List;)V

    move-object v0, v3

    move-object/from16 v8, v36

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_bc

    :goto_76
    add-int/lit8 v8, v2, -0x1

    move-object/from16 v10, v36

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lalc;

    invoke-static {v7, v11, v9}, Ljos;->R(ILalc;Lc9f;)I

    move-result v12

    if-lez v2, :cond_a3

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalc;

    invoke-static {v7, v2, v9}, Ljos;->R(ILalc;Lc9f;)I

    move-result v2

    move v13, v2

    goto :goto_77

    :cond_a3
    move/from16 v13, v21

    :goto_77
    const-string v2, "#"

    invoke-virtual {v0, v12, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object v3, v1, Ld64;->a:Lr5b;

    iget-object v4, v1, Ld64;->b:Lc9f;

    invoke-static {v7, v11, v4}, Ljos;->R(ILalc;Lc9f;)I

    move-result v14

    iget-object v5, v11, Lalc;->j:Lgtb;

    invoke-static {v5, v2, v4}, Lnm4;->f0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v36

    iget-object v5, v11, Lalc;->c:Lgtb;

    invoke-static {v5, v2, v4}, Lnm4;->f0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v37

    move-object/from16 v15, v34

    iget-object v2, v15, Ld930;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_a4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v38, v2

    goto :goto_78

    :cond_a4
    const/16 v38, 0x0

    :goto_78
    iget-object v2, v11, Lalc;->b:Lw8f;

    invoke-virtual {v2, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lelc;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_a7

    if-eq v2, v5, :cond_a6

    const/4 v6, 0x2

    if-eq v2, v6, :cond_a5

    const/16 v39, 0x3

    goto :goto_79

    :cond_a5
    const/16 v39, 0x4

    goto :goto_79

    :cond_a6
    const/16 v39, 0x2

    goto :goto_79

    :cond_a7
    move/from16 v39, v5

    :goto_79
    iget-object v2, v11, Lalc;->a:Lykc;

    if-eqz v2, :cond_b1

    iget-object v6, v2, Lykc;->b:Lxkc;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_ac

    if-eq v6, v5, :cond_ab

    const-class v5, Landroid/widget/ImageView;

    move/from16 v18, v7

    const/4 v7, 0x2

    if-eq v6, v7, :cond_aa

    const/4 v7, 0x3

    if-eq v6, v7, :cond_a9

    const/4 v7, 0x4

    if-eq v6, v7, :cond_a8

    :goto_7a
    move-object/from16 v5, v17

    goto :goto_7b

    :cond_a8
    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v5}, Li16;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_7b

    :cond_a9
    const/4 v7, 0x4

    const-class v5, Landroid/widget/TextView;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v5}, Li16;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_7b

    :cond_aa
    const/4 v7, 0x4

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v5}, Li16;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_7b

    :cond_ab
    move/from16 v18, v7

    const/4 v7, 0x4

    const-class v5, Landroid/widget/Button;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v5}, Li16;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_7b

    :cond_ac
    move/from16 v18, v7

    const/4 v7, 0x4

    goto :goto_7a

    :goto_7b
    iget-object v2, v2, Lykc;->a:Lw8f;

    if-eqz v2, :cond_ad

    invoke-virtual {v2, v4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_7c

    :cond_ad
    move-object/from16 v2, v17

    :goto_7c
    add-int/lit8 v4, v14, 0x1

    const-class v6, Le2r;

    invoke-virtual {v0, v14, v4, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Le2r;

    array-length v6, v4

    const/4 v7, 0x1

    if-le v6, v7, :cond_ae

    iget-object v6, v1, Ld64;->a:Lr5b;

    new-instance v7, Ljava/lang/Throwable;

    const-string v1, "Two or more clickable ranges intersect."

    invoke-direct {v7, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lrz8;->E(Lr5b;Ljava/lang/Throwable;)V

    :cond_ae
    invoke-static {v4}, Ltj1;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2r;

    if-eqz v1, :cond_af

    iget-object v1, v1, Le2r;->b:Ljava/util/List;

    goto :goto_7d

    :cond_af
    move-object/from16 v1, v17

    :goto_7d
    if-eqz v1, :cond_b0

    move-object v4, v5

    move-object v5, v1

    new-instance v1, Lafa;

    const/4 v6, 0x5

    move-object v7, v4

    move/from16 p5, v8

    move-object/from16 v4, p2

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Lafa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v4

    goto :goto_7e

    :cond_b0
    move-object v7, v5

    move/from16 p5, v8

    move-object v8, v2

    move-object/from16 v2, p2

    move-object/from16 v1, v17

    :goto_7e
    new-instance v3, Lu0e;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v7, v8, v1}, Lu0e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v3

    goto :goto_7f

    :cond_b1
    move-object/from16 v2, p2

    move/from16 v18, v7

    move/from16 p5, v8

    move-object/from16 v40, v17

    :goto_7f
    new-instance v35, Lf9i;

    invoke-direct/range {v35 .. v40}, Lf9i;-><init>(IIIILu0e;)V

    move-object/from16 v4, v35

    add-int/lit8 v1, v14, 0x1

    const/16 v8, 0x21

    invoke-virtual {v0, v4, v14, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    instance-of v1, v2, Lj2c;

    if-eqz v1, :cond_b2

    move-object v1, v2

    check-cast v1, Lj2c;

    goto :goto_80

    :cond_b2
    move-object/from16 v1, v17

    :goto_80
    if-eqz v1, :cond_b7

    iget-object v3, v1, Leg30;->w:Ljava/util/ArrayList;

    sget-object v5, Lhc;->b:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b7

    iget-object v5, v1, Leg30;->x:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lf9i;->e:Lu0e;

    if-eqz v5, :cond_b3

    iget-object v6, v5, Lu0e;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_81

    :cond_b3
    move-object/from16 v6, v17

    :goto_81
    if-nez v6, :cond_b5

    if-eqz v5, :cond_b4

    iget-object v5, v5, Lu0e;->d:Ljava/lang/Object;

    check-cast v5, Lafa;

    goto :goto_82

    :cond_b4
    move-object/from16 v5, v17

    :goto_82
    if-eqz v5, :cond_b6

    :cond_b5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b6
    iget-object v1, v1, Leg30;->y:Lyx5;

    if-eqz v1, :cond_b7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x1

    sub-int/2addr v3, v7

    const/4 v14, 0x0

    invoke-virtual {v1, v3, v14}, Lq8f;->s(II)V

    goto :goto_83

    :cond_b7
    const/4 v7, 0x1

    const/4 v14, 0x0

    :goto_83
    add-int/2addr v13, v7

    if-ne v13, v12, :cond_b8

    move v3, v7

    goto :goto_84

    :cond_b8
    move v3, v14

    :goto_84
    if-lez v12, :cond_b9

    add-int/lit8 v1, v12, -0x1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lkotlin/text/CharsKt;->d(C)Z

    move-result v1

    if-nez v1, :cond_b9

    move v1, v7

    goto :goto_85

    :cond_b9
    move v1, v14

    :goto_85
    if-nez v3, :cond_ba

    if-eqz v1, :cond_ba

    const-string v1, "\u2060"

    invoke-virtual {v0, v12, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_ba
    move-object/from16 v12, p0

    iget-object v1, v12, Ljos;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lywb;

    iget-object v1, v11, Lalc;->i:Lw8f;

    invoke-virtual {v1, v9}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    new-instance v1, Lowb;

    move-object/from16 v2, p1

    move-object/from16 v6, p8

    move-object v5, v0

    move-object v0, v3

    move-object v3, v11

    invoke-direct/range {v1 .. v6}, Lowb;-><init>(Ld64;Lalc;Lf9i;Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v5

    invoke-interface {v13, v0, v1}, Lywb;->loadImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object v0

    move-object/from16 v1, v54

    invoke-virtual {v1, v0}, Lr5b;->p(Lvtk;)V

    if-gez p5, :cond_bb

    goto :goto_86

    :cond_bb
    move/from16 v2, p5

    move-object/from16 v54, v1

    move-object v0, v3

    move-object/from16 v36, v10

    move-object/from16 v34, v15

    move/from16 v7, v18

    move-object/from16 v1, p1

    goto/16 :goto_76

    :cond_bc
    move-object/from16 v6, p8

    move-object v3, v0

    :goto_86
    if-eqz v6, :cond_bd

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bd
    return-object v3
.end method

.method public J(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    const-string v0, "completePurchase(); consume purchase for productId = "

    instance-of v1, p2, Ljcu;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljcu;

    iget v2, v1, Ljcu;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljcu;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljcu;

    invoke-direct {v1, p0, p2}, Ljcu;-><init>(Ljos;Lbn8;)V

    :goto_0
    iget-object p2, v1, Ljcu;->n:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ljcu;->p:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v1, Ljcu;->m:I

    iget p1, v1, Ljcu;->l:I

    iget-object v0, v1, Ljcu;->k:Ljos;

    iget-object v3, v1, Ljcu;->j:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v3

    move v3, p0

    move-object p0, v0

    move-object v0, p2

    move p2, p1

    move-object p1, v10

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p2, Lz6l;

    const-string v3, "PlusPayInAppPaymentHandlerImpl"

    sget-object v7, Lc6l;->d:Lc6l;

    invoke-interface {p2, v7}, Lz6l;->b(Lc6l;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v7, v3, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p2, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p2, Licu;

    sget-object v0, Ltcu;->a:Ltcu;

    iput-object p1, v1, Ljcu;->j:Ljava/lang/String;

    iput-object p0, v1, Ljcu;->k:Ljos;

    const/4 v3, 0x0

    iput v3, v1, Ljcu;->l:I

    iput v3, v1, Ljcu;->m:I

    iput v5, v1, Ljcu;->p:I

    invoke-interface {p2, v0, v1}, Licu;->d(Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p2

    move p2, v3

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lucu;

    iget-object v9, v8, Lucu;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-boolean v8, v8, Lucu;->f:Z

    if-nez v8, :cond_6

    check-cast v7, Lucu;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Licu;

    iput-object v6, v1, Ljcu;->j:Ljava/lang/String;

    iput-object v6, v1, Ljcu;->k:Ljos;

    iput p2, v1, Ljcu;->l:I

    iput v3, v1, Ljcu;->m:I

    iput v4, v1, Ljcu;->p:I

    invoke-interface {p0, v7, v1}, Licu;->b(Lucu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lxxx;->b:Lrxx;

    goto :goto_7

    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    move-object p0, p1

    goto :goto_7

    :catch_1
    move-exception p0

    throw p0

    :goto_6
    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p1, 0x7ae9

    and-int/lit8 p1, p1, 0x4b

    and-int/lit8 p1, p1, 0x40

    nop

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    instance-of p0, p0, Lsxx;

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public K()Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Ljos;->G(Ljava/util/List;Ljava/util/ArrayList;Lqb4;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x5c98

    neg-int v3, v3

    const/high16 v3, 0x185e0000

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lqb4;

    iget-object v5, v5, Lqb4;->a:Lt3k;

    invoke-interface {v5}, Lt3k;->a()Lf4k;

    move-result-object v5

    iget-object v5, v5, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public M()Lhet;
    .locals 0

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lhet;

    return-object p0
.end method

.method public O(ILi16;Ljx00;)Ljp10;
    .locals 1

    const/4 v0, 0x1

    const/16 v0, 0x32b8

    new-instance v0, Lz010;

    invoke-direct {v0, p1, p2}, Lz010;-><init>(ILi16;)V

    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :cond_1
    :goto_0
    check-cast p1, Ll6o;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p0

    iget-object p1, p0, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    invoke-virtual {p3, p2}, Li16;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "StateFlow value type ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") doesn\'t match expected type ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public P()Lr330;
    .locals 0

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr330;

    return-object p0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7cd3baaf

    shl-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x37

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public S(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lrd00;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrd00;

    iget v1, v0, Lrd00;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrd00;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrd00;

    invoke-direct {v0, p0, p1}, Lrd00;-><init>(Ljos;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrd00;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrd00;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrd00;->m:Lcom/yandex/21/passport/api/j;

    iget-object v1, v0, Lrd00;->l:Lcom/yandex/21/passport/internal/properties/d;

    iget-object v2, v0, Lrd00;->k:Lcom/yandex/21/passport/internal/properties/d;

    iget-object v0, v0, Lrd00;->j:Lcom/yandex/21/passport/internal/properties/d;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/j;

    new-instance v2, Lcom/yandex/21/passport/internal/properties/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    iput-object v4, v2, Lcom/yandex/21/passport/internal/properties/d;->a:Lcom/yandex/21/passport/api/x1;

    iget-object v4, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v4, Lwnq;

    iget-object v4, v4, Lwnq;->a:Lhe50;

    invoke-interface {v4}, Lhe50;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    :goto_1
    iput-object v4, v2, Lcom/yandex/21/passport/internal/properties/d;->a:Lcom/yandex/21/passport/api/x1;

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljht;

    iput-object v2, v0, Lrd00;->j:Lcom/yandex/21/passport/internal/properties/d;

    iput-object v2, v0, Lrd00;->k:Lcom/yandex/21/passport/internal/properties/d;

    iput-object v2, v0, Lrd00;->l:Lcom/yandex/21/passport/internal/properties/d;

    iput-object p1, v0, Lrd00;->m:Lcom/yandex/21/passport/api/j;

    iput v3, v0, Lrd00;->p:I

    invoke-virtual {p0, v0}, Ljht;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v2

    move-object v1, v0

    :goto_2
    check-cast p1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/yandex/21/passport/internal/properties/d;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "music"

    iput-object p1, v2, Lcom/yandex/21/passport/internal/properties/d;->c:Ljava/lang/String;

    const-string p1, "plus"

    iput-object p1, v2, Lcom/yandex/21/passport/internal/properties/d;->d:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p1, 0x0

    iput-boolean p1, v2, Lcom/yandex/21/passport/internal/properties/d;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/properties/d;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/d;->getUid()Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/d;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/d;->e()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v0, Lcom/yandex/21/passport/internal/properties/d;->e:Z

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p0, v3}, Lcom/yandex/21/passport/api/j;->a(Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;Ldse;IZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ljos;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lxte;

    sget-object v1, Lute;->b:Lute;

    iget-object v0, v0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmre;->y0:Lmre;

    sget-object v0, Lese;->b:Lese;

    sget-object v0, Ljre;->b:Ljre;

    if-eqz p5, :cond_0

    const-string v0, "unlike"

    :goto_0
    move-object v15, v0

    goto :goto_1

    :cond_0
    const-string v0, "like"

    goto :goto_0

    :goto_1
    const-string v0, "search_request:"

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v9, p4, 0x1

    const-string v14, ""

    const v16, 0x4e800f8

    const v5, 0x5ad87491

    or-int/lit8 v5, v5, 0x13

    ushr-int/lit8 v5, v5, 0x37

    nop

    rsub-int/lit8 v5, v5, 0x56

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v10, "search_best_results"

    const-string v11, "SEARCH_BEST_RESULTS"

    const-string v13, ""

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static/range {v2 .. v16}, Lxte;->i(Lxte;Ljava/lang/String;Lmre;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public U(Ljava/lang/String;Lzcu;Lbn8;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Lz6l;

    const-string v1, "makePayment(); get pending purchase for productId = "

    instance-of v2, p3, Lkcu;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lkcu;

    iget v3, v2, Lkcu;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkcu;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkcu;

    invoke-direct {v2, p0, p3}, Lkcu;-><init>(Ljos;Lbn8;)V

    :goto_0
    iget-object p3, v2, Lkcu;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lkcu;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "PlusPayInAppPaymentHandlerImpl"

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p0, v2, Lkcu;->n:I

    iget p1, v2, Lkcu;->m:I

    iget-object p2, v2, Lkcu;->l:Ljos;

    iget-object v1, v2, Lkcu;->k:Lzcu;

    iget-object v4, v2, Lkcu;->j:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v11, v4

    move v4, p0

    move-object p0, p2

    move p2, p1

    move-object p1, v11

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lxxx;->b:Lrxx;

    sget-object p3, Lc6l;->d:Lc6l;

    invoke-interface {v0, p3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p3, v7, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p3, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p3, Licu;

    sget-object v1, Ltcu;->a:Ltcu;

    iput-object p1, v2, Lkcu;->j:Ljava/lang/String;

    iput-object p2, v2, Lkcu;->k:Lzcu;

    iput-object p0, v2, Lkcu;->l:Ljos;

    const/4 v4, 0x0

    iput v4, v2, Lkcu;->m:I

    iput v4, v2, Lkcu;->n:I

    iput v6, v2, Lkcu;->q:I

    invoke-interface {p3, v1, v2}, Licu;->d(Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v1, p2

    move p2, v4

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lucu;

    iget-object v9, v9, Lucu;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_7
    move-object v6, v8

    :goto_2
    check-cast v6, Lucu;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p3, "makePayment(); pending purchase for productId = "

    if-eqz v6, :cond_8

    :try_start_3
    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Lz6l;

    sget-object p2, Lc6l;->d:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " found"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, v7, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v6, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v6, Lz6l;

    sget-object v9, Lc6l;->d:Lc6l;

    invoke-interface {v6, v9}, Lz6l;->b(Lc6l;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not found; perform new purchase"

    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v6, v9, v7, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput-object v8, v2, Lkcu;->j:Ljava/lang/String;

    iput-object v8, v2, Lkcu;->k:Lzcu;

    iput-object v8, v2, Lkcu;->l:Ljos;

    iput p2, v2, Lkcu;->m:I

    iput v4, v2, Lkcu;->n:I

    iput v5, v2, Lkcu;->q:I

    invoke-virtual {p0, p1, v1, v2}, Ljos;->Y(Ljava/lang/String;Lzcu;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_a

    :goto_3
    return-object v3

    :cond_a
    :goto_4
    move-object v6, p3

    check-cast v6, Lucu;

    :cond_b
    :goto_5
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :goto_6
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_1
    move-exception p0

    throw p0

    :goto_7
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of p0, v6, Lsxx;

    if-eqz p0, :cond_c

    goto :goto_9

    :cond_c
    move-object v8, v6

    :goto_9
    check-cast v8, Lucu;

    if-eqz v8, :cond_e

    sget-object p0, Lc6l;->d:Lc6l;

    invoke-interface {v0, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "makePayment(); purchase succeeded"

    invoke-interface {v0, p0, v7, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance p0, Lpcu;

    invoke-direct {p0, v8}, Lpcu;-><init>(Lucu;)V

    goto/16 :goto_a

    :cond_e
    invoke-static {v6}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v0, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_f

    const-string p2, "makePayment(); purchase failed!"

    invoke-interface {v0, p1, v7, p2, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    instance-of p1, p0, Lccu;

    if-eqz p1, :cond_10

    new-instance p0, Locu;

    const-string p1, "connection_error"

    invoke-direct {p0, p1}, Locu;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    instance-of p1, p0, Lybu;

    if-eqz p1, :cond_11

    new-instance p0, Locu;

    const-string p1, "billing_unavailable"

    invoke-direct {p0, p1}, Locu;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    instance-of p1, p0, Lgcu;

    if-eqz p1, :cond_12

    new-instance p0, Locu;

    const-string p1, "item_unavailable"

    invoke-direct {p0, p1}, Locu;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    instance-of p1, p0, Lfcu;

    if-eqz p1, :cond_13

    new-instance p0, Locu;

    const-string p1, "item_already_owned"

    invoke-direct {p0, p1}, Locu;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    instance-of p1, p0, Lecu;

    if-eqz p1, :cond_14

    new-instance p0, Locu;

    const-string p1, "invalid_signature"

    invoke-direct {p0, p1}, Locu;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    instance-of p1, p0, Lwcu;

    if-eqz p1, :cond_15

    new-instance p0, Locu;

    const/16 p1, 0x77b6

    add-int/lit8 p1, p1, 0xe

    shl-int/lit8 p1, p1, 0x3d

    const-string p1, "purchase_unspecified_state"

    invoke-direct {p0, p1}, Locu;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    instance-of p1, p0, Lhcu;

    if-eqz p1, :cond_16

    new-instance p0, Locu;

    const-string p1, "not_enough_funds"

    invoke-direct {p0, p1}, Locu;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    instance-of p0, p0, Lzbu;

    if-eqz p0, :cond_17

    sget-object p0, Lncu;->a:Lncu;

    goto :goto_a

    :cond_17
    new-instance p0, Locu;

    const-string p1, "unknown_error"

    invoke-direct {p0, p1}, Locu;-><init>(Ljava/lang/String;)V

    :goto_a
    return-object p0
.end method

.method public V()V
    .locals 1

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lw4o;

    const v0, 0x1cce0f26

    xor-int/lit8 v0, v0, 0x42

    const v0, 0x56d8d2f5

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lw4o;->a(I)V

    return-void
.end method

.method public W(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lvse;->a:[Lvse;

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lxte;

    iget-object v1, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Lcsa;

    check-cast v1, Ldsa;

    iget-object v2, v1, Ldsa;->a:Ly4n;

    invoke-virtual {v2}, Ly4n;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    iget-object v1, v1, Ldsa;->b:Ljava/lang/String;

    invoke-static {v1}, Lzbm;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    const/4 v4, 0x4

    add-int/lit16 v4, v4, 0x21a8

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "device_id"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "puid"

    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "device_name"

    invoke-virtual {v3, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_type"

    const-string v1, "network"

    invoke-virtual {v3, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    const-string v1, "_meta"

    const-string v2, "error_message"

    invoke-static {p0, v2, p1, v1, v3}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "PayWallScreen.PromoCode.ErrorRaised"

    invoke-virtual {v0, p0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public X(Ljava/lang/String;Landroid/net/http/SslError;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lvse;->a:[Lvse;

    invoke-virtual {p2}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result p1

    invoke-virtual {p2}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const v0, 0x3325fea3

    or-int/lit8 v0, v0, 0x4f

    shl-int/lit8 v0, v0, 0xf

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const-string p2, "SSL_UNKNOWN"

    goto :goto_0

    :cond_0
    const-string p2, "SSL_INVALID"

    goto :goto_0

    :cond_1
    const-string p2, "SSL_DATE_INVALID"

    goto :goto_0

    :cond_2
    const-string p2, "SSL_UNTRUSTED"

    goto :goto_0

    :cond_3
    const-string p2, "SSL_IDMISMATCH"

    goto :goto_0

    :cond_4
    const-string p2, "SSL_EXPIRED"

    goto :goto_0

    :cond_5
    const-string p2, "SSL_NOTYETVALID"

    :goto_0
    const-string v0, ", error="

    const-string v1, "]"

    const-string v2, "SslError[errorCode="

    invoke-static {p1, v2, v0, p2, v1}, Loql;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljos;->W(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public Y(Ljava/lang/String;Lzcu;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Licu;

    iget-object v1, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Lz6l;

    instance-of v2, p3, Llcu;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Llcu;

    iget v3, v2, Llcu;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llcu;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Llcu;

    invoke-direct {v2, p0, p3}, Llcu;-><init>(Ljos;Lbn8;)V

    :goto_0
    iget-object p0, v2, Llcu;->l:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v3, v2, Llcu;->n:I

    const-string v4, "PlusPayInAppPaymentHandlerImpl"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p2, v2, Llcu;->k:Lzcu;

    iget-object p1, v2, Llcu;->j:Ljava/lang/String;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lc6l;->d:Lc6l;

    invoke-interface {v1, p0}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x5ec5

    shr-int/lit8 v3, v3, 0x4

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x54

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "performPurchase(); get product details for productId = "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, p0, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v3, Ltcu;->a:Ltcu;

    iput-object p1, v2, Llcu;->j:Ljava/lang/String;

    iput-object p2, v2, Llcu;->k:Lzcu;

    iput v6, v2, Llcu;->n:I

    invoke-interface {v0, p0, v3, v2}, Licu;->c(Ljava/util/List;Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v1, v3}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "performPurchase(); product details for productId = "

    const-string v8, " found"

    invoke-static {v6, p1, v8}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v3, v4, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v7, v2, Llcu;->j:Ljava/lang/String;

    iput-object v7, v2, Llcu;->k:Lzcu;

    iput v5, v2, Llcu;->n:I

    invoke-interface {v0, p0, p2, v2}, Licu;->e(Ltch;Lzcu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_7

    :goto_2
    return-object p3

    :cond_7
    :goto_3
    check-cast p0, Lucu;

    return-object p0
.end method

.method public Z(Lp5;Laix;)V
    .locals 9

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lw4o;

    iget v0, v4, Lw4o;->b:I

    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lm5o;

    nop

    const/16 v3, 0x2aaf

    mul-int/lit8 v3, v3, 0x28

    new-instance v3, Lm5o;

    invoke-direct {v3}, Lm5o;-><init>()V

    const/4 p0, 0x0

    move v1, p0

    move v5, v1

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v6, v1, 0x1

    :try_start_0
    invoke-virtual {v4, v1}, Lw4o;->c(I)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    iget-object v1, p1, Lp5;->b:Ljava/lang/Object;

    instance-of v7, v1, Lti7;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Lti7;

    iget-object v8, p2, Laix;->f:Lp6o;

    invoke-virtual {v8, v7}, Lp6o;->m(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Lti7;->a()V

    goto :goto_3

    :goto_1
    move v1, v6

    :goto_2
    move-object v6, p0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_3
    invoke-virtual {v3, v1}, Lm5o;->a(Ljava/lang/Object;)V

    invoke-interface {p1}, Lqf1;->B()V

    goto :goto_4

    :pswitch_1
    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v2, v5}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    invoke-static {v8, v7}, Luq40;->Q(ILjava/lang/Object;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v2, v1}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, v7}, Lqf1;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    move v1, v6

    goto :goto_0

    :pswitch_2
    add-int/lit8 v1, v1, 0x2

    :try_start_1
    invoke-virtual {v4, v6}, Lw4o;->c(I)I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v2, v5}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v6, v5}, Lqf1;->t(ILjava/lang/Object;)V

    :goto_5
    move v5, v7

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_3
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v4, v6}, Lw4o;->c(I)I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v2, v5}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v6, v5}, Lqf1;->x(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Lp5;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :pswitch_5
    add-int/lit8 v7, v1, 0x2

    :try_start_3
    invoke-virtual {v4, v6}, Lw4o;->c(I)I

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v8, v1, 0x3

    :try_start_4
    invoke-virtual {v4, v7}, Lw4o;->c(I)I

    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v1, v1, 0x4

    :try_start_5
    invoke-virtual {v4, v8}, Lw4o;->c(I)I

    move-result v8

    invoke-interface {p1, v6, v7, v8}, Lqf1;->d(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object v6, p0

    move v1, v8

    goto :goto_7

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object v6, p0

    move v1, v7

    goto :goto_7

    :pswitch_6
    add-int/lit8 v7, v1, 0x2

    :try_start_6
    invoke-virtual {v4, v6}, Lw4o;->c(I)I

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v1, v1, 0x3

    :try_start_7
    invoke-virtual {v4, v7}, Lw4o;->c(I)I

    move-result v7

    invoke-interface {p1, v6, v7}, Lqf1;->g(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    :pswitch_7
    add-int/lit8 v1, v5, 0x1

    :try_start_8
    invoke-virtual {v2, v5}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Lp5;->y(Ljava/lang/Object;)V

    move v5, v1

    goto :goto_4

    :pswitch_8
    invoke-virtual {p1}, Lp5;->C()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_4

    :cond_1
    :try_start_9
    iget p2, v2, Lm5o;->b:I

    if-ne v5, p2, :cond_2

    goto :goto_6

    :cond_2
    const-string p2, "Applier operation size mismatch"

    invoke-static {p2}, Ljk7;->a(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v2}, Lm5o;->d()V

    iput p0, v4, Lw4o;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {p1}, Lqf1;->u()V

    return-void

    :goto_7
    :try_start_a
    new-instance p0, Lvi7;

    add-int/lit8 v5, v1, -0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lvi7;-><init>(Lm5o;Lm5o;Lw4o;ILjava/lang/Exception;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_8
    invoke-interface {p1}, Lqf1;->u()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;Ldse;IZ)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ljos;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lxte;

    add-int/lit8 v9, p4, 0x1

    iget-object v0, v0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmre;->y0:Lmre;

    sget-object v0, Lese;->b:Lese;

    const-string v0, "search_request:"

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lute;->b:Lute;

    sget-object v0, Ljre;->b:Ljre;

    if-eqz p5, :cond_0

    const-string v0, "resume_playing"

    :goto_0
    move-object v15, v0

    goto :goto_1

    :cond_0
    const-string v0, "pause"

    goto :goto_0

    :goto_1
    const-string v14, ""

    nop

    const/16 v16, 0x37de

    xor-int/lit8 v16, v16, 0x36

    const v16, 0x4e600f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v10, "search_best_results"

    const-string v11, "SEARCH_BEST_RESULTS"

    const-string v13, ""

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static/range {v2 .. v16}, Lxte;->i(Lxte;Ljava/lang/String;Lmre;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Ltzy;

    iget-object v1, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v1, Lj1z;

    iget-object v1, v1, Lj1z;->c:Lpxy;

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const v2, 0x52fe462c

    or-int/lit16 v2, v2, 0xc81

    neg-int v2, v2

    shl-int/lit8 v2, v2, 0x7

    const/4 v2, 0x0

    check-cast v0, Lkan;

    invoke-virtual {v0, p0, v1, p1, v2}, Lkan;->p(ILpxy;Lru/yandex/music/data/audio/VideoClip;Z)V

    return-void
.end method

.method public b0(Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Lz6l;

    instance-of v1, p1, Lmcu;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmcu;

    iget v2, v1, Lmcu;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmcu;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmcu;

    invoke-direct {v1, p0, p1}, Lmcu;-><init>(Ljos;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lmcu;->j:Ljava/lang/Object;

    const v2, 0x37dae866

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lmcu;->l:I

    const/4 v4, 0x0

    const-string v5, "PlusPayInAppPaymentHandlerImpl"

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "restorePurchases(); start restoring purchases"

    invoke-interface {v0, p1, v5, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Ldxt;

    invoke-static {p0}, Ldxt;->a(Ldxt;)Lddh;

    move-result-object p0

    iget-object p0, p0, Lddh;->i:Lq6x;

    new-instance p1, Log1;

    const/4 v3, 0x2

    const/16 v7, 0x1d

    invoke-direct {p1, v3, v7, v4}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v6, v1, Lmcu;->l:I

    invoke-static {p0, p1, v1}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p1, Lfdu;

    sget-object p0, Lddu;->a:Lddu;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lc6l;->d:Lc6l;

    invoke-interface {v0, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "restorePurchases(); restore succeeded"

    invoke-interface {v0, p0, v5, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object p0, Llhu;->a:Llhu;

    return-object p0

    :cond_6
    instance-of p0, p1, Lcdu;

    if-eqz p0, :cond_9

    check-cast p1, Lcdu;

    iget-object p0, p1, Lcdu;->a:Lm8u;

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "restorePurchases(); restore failed!"

    invoke-interface {v0, p1, v5, v1, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const-string p0, "unknown_error"

    :cond_8
    new-instance p1, Lkhu;

    invoke-direct {p1, p0}, Lkhu;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    sget-object p0, Ledu;->a:Ledu;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Lkhu;

    const-string p1, "waiting_state"

    invoke-direct {p0, p1}, Lkhu;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public c(J)I
    .locals 1

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, [J

    const/16 v0, 0x34f3

    rsub-int/lit8 v0, v0, 0x59

    nop

    and-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lhg50;->a([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public c0(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(III)V
    .locals 1

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lw4o;

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x58

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lw4o;->a(I)V

    invoke-virtual {p0, p1}, Lw4o;->a(I)V

    invoke-virtual {p0, p2}, Lw4o;->a(I)V

    invoke-virtual {p0, p3}, Lw4o;->a(I)V

    return-void
.end method

.method public d0(Laf;)V
    .locals 4

    iput-object p1, p0, Ljos;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lvl3;

    const v3, 0x2de2399a

    rsub-int v3, v3, 0x1a06

    const/16 v3, 0xe

    invoke-direct {v2, p1, v1, v3}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lmy0;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Lmy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e(Lru/yandex/music/data/audio/VideoClip;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Ltzy;

    iget-object v1, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Lj1z;

    iget-object p0, p0, Lj1z;->c:Lpxy;

    check-cast v0, Lkan;

    invoke-virtual {v0, v1, p0, p1, p2}, Lkan;->r(ILpxy;Lru/yandex/music/data/audio/VideoClip;Z)V

    return-void
.end method

.method public e0(ILjava/lang/String;Lmh20;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v0, Lzk20;

    invoke-virtual {v0, p2}, Lzk20;->M(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p2, Lwyz;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, p3}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x1661

    xor-int/lit8 p1, p1, 0x63

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lf900;

    if-eqz v2, :cond_1

    check-cast p1, Lf900;

    iget-object p0, p1, Lf900;->d:Lxe90;

    iget-object v2, p0, Lxe90;->b:Lwe90;

    sget-object v3, Lios;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object p1, p1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-static {p0}, Lj870;->r(Lxe90;)Lk940;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v2, p1, Laa00;

    if-eqz v2, :cond_2

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Laa00;

    iget-object p1, p1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lp800;

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lu800;

    if-eqz p0, :cond_5

    check-cast p1, Lu800;

    iget-object p0, p1, Lu800;->k:Lru/yandex/music/data/audio/Track;

    if-eqz p0, :cond_4

    const p1, 0x37234d96

    or-int/lit8 p1, p1, 0x40

    sget-object p1, Lj940;->a:Lj940;

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of p0, p1, Lv800;

    if-nez p0, :cond_7

    instance-of p0, p1, Lt800;

    if-nez p0, :cond_7

    instance-of p0, p1, Li900;

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    :goto_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public f0(Ljava/lang/String;Ljava/lang/String;Ldse;ILjava/lang/String;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Ljos;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lxte;

    add-int/lit8 v13, p4, 0x1

    iget-object v0, v0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmre;->y0:Lmre;

    sget-object v0, Lese;->b:Lese;

    const-string v0, "search_request:"

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v29, 0x0

    const v30, 0x9cc107c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/16 v15, 0x5b42

    const-string v15, "top"

    const/16 v16, 0x1

    const/16 v17, 0x1

    const-string v18, "search_best_results"

    const-string v19, "SEARCH_BEST_RESULTS"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v28, ""

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p5

    move-object/from16 v27, p6

    invoke-static/range {v2 .. v30}, Lxte;->t(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public g(II)V
    .locals 1

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lw4o;

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x3e

    mul-int/lit16 v0, v0, 0x64bc

    const/16 v0, 0x6a3e

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lw4o;->a(I)V

    invoke-virtual {p0, p1}, Lw4o;->a(I)V

    invoke-virtual {p0, p2}, Lw4o;->a(I)V

    return-void
.end method

.method public g0(Lqez;Ljava/lang/String;Lo2n;)V
    .locals 14

    move-object/from16 v5, p3

    iget-object v0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Ljez;

    sget-object v1, Ljez;->x:Ljava/util/logging/Logger;

    iget-object v0, v0, Ljez;->d:Ljava/util/concurrent/Executor;

    sget-object v1, Lgva;->a:Lgva;

    if-eq v0, v1, :cond_0

    new-instance v0, Lrdz;

    iget-object v1, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Ljez;

    iget-object v1, v1, Ljez;->d:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1}, Lrdz;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lh220;->q()V

    goto :goto_0

    :goto_1
    sget-object v0, Lljh;->e:Lf2n;

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    iget v3, v5, Lo2n;->b:I

    if-ge v2, v3, :cond_3

    iget-object v3, v0, Li2n;->b:[B

    invoke-virtual {v5, v2}, Lo2n;->f(I)[B

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lljh;->e:Lf2n;

    invoke-virtual {v5, v0}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v2, Ljez;

    iget-object v2, v2, Ljez;->t:Lex9;

    iget-object v2, v2, Lex9;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx9;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ldx9;->a:Lq76;

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_3

    sget-object p0, Ljez;->y:Lfez;

    invoke-interface {p1, p0}, Lqez;->C(Lrez;)V

    sget-object p0, Lpu10;->m:Lpu10;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t find decompressor for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    new-instance v0, Lo2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0, v0}, Lqez;->n(Lpu10;Lo2n;)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lqez;->l()Lnu10;

    move-result-object v7

    const-string v0, "statsTraceCtx not present from stream"

    invoke-static {v7, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lljh;->d:Lf2n;

    invoke-virtual {v5, v0}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v2, Ljez;

    iget-object v2, v2, Ljez;->s:Ldm8;

    const-string v3, "context"

    invoke-static {v2, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, Lnu10;->a:[Ld46;

    array-length v6, v3

    if-gtz v6, :cond_a

    sget-object v3, Lazi;->a:Lgl7;

    iget-object v6, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v6, Ljez;

    iget-object v8, v2, Ldm8;->b:Lg5r;

    const/4 v10, 0x1

    if-nez v8, :cond_4

    new-instance v8, Le5r;

    invoke-direct {v8, v3, v6, v10}, Le5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-interface {v8, v3, v11, v6, v1}, Lg5r;->a(Ljava/lang/Object;ILjava/lang/Object;I)Lg5r;

    move-result-object v8

    :goto_4
    new-instance v3, Ldm8;

    invoke-direct {v3, v2, v8}, Ldm8;-><init>(Ldm8;Lg5r;)V

    if-nez v0, :cond_5

    new-instance v0, Lvl8;

    invoke-direct {v0, v3}, Lvl8;-><init>(Ldm8;)V

    move-object v2, v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v2, Ljez;

    iget-object v2, v2, Ljez;->w:Ljz8;

    const-string v6, "units"

    if-eqz v0, :cond_9

    new-instance v6, Les9;

    invoke-direct {v6, v2, v11, v12}, Les9;-><init>(Ljz8;J)V

    iget-object v2, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v2, Lw54;

    iget-object v2, v2, Lx54;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v8, "scheduler"

    invoke-static {v2, v8}, Ldm8;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ldm8;->r()Les9;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8, v6}, Les9;->b(Les9;)I

    move-result v11

    if-gtz v11, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    move v1, v10

    :goto_5
    new-instance v8, Lvl8;

    invoke-direct {v8, v3, v6}, Lvl8;-><init>(Ldm8;Les9;)V

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Les9;->d()Z

    move-result v1

    if-nez v1, :cond_8

    monitor-enter v8

    :try_start_0
    new-instance v1, Laa;

    const/16 v3, 0xd

    invoke-direct {v1, v3, v8}, Laa;-><init>(ILjava/lang/Object;)V

    iget-wide v10, v6, Les9;->b:J

    iget-object v3, v6, Les9;->a:Ljz8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-interface {v2, v1, v10, v11, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v8, Lvl8;->k:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v8

    :cond_7
    :goto_6
    move-object v2, v8

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    nop

    const v1, 0x1bbd173a

    const-string v1, "context timed out"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lvl8;->v(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_7
    invoke-static {}, Lx1r;->b()V

    new-instance v5, Leez;

    iget-object v0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Ljez;

    iget-object v0, v0, Ljez;->d:Ljava/util/concurrent/Executor;

    invoke-direct {v5, v9, v0, p1, v2}, Leez;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lqez;Lvl8;)V

    invoke-interface {p1, v5}, Lqez;->C(Lrez;)V

    new-instance v3, Lxmz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhez;

    move-object v1, p0

    move-object v4, p1

    move-object/from16 v8, p3

    move-object v6, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v9}, Lhez;-><init>(Ljos;Lvl8;Ljava/lang/String;Lqez;Leez;Lxmz;Lnu10;Lo2n;Ljava/util/concurrent/Executor;)V

    move-object v3, v6

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lgez;

    move-object v6, p1

    move-object/from16 v4, p2

    move-object v7, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v7}, Lgez;-><init>(Ljos;Lvl8;Lxmz;Ljava/lang/String;Lo2n;Lqez;Leez;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    invoke-static {v6}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_a
    aget-object p0, v3, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return-void
.end method

.method public h(Z)V
    .locals 3

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Ltzy;

    iget-object v1, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v1, Lq0z;

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v2, v1, Lq0z;->c:Lpxy;

    check-cast v0, Lkan;

    invoke-virtual {v0, v1, p0, p1, v2}, Lkan;->j(Lity;IZLpxy;)V

    return-void
.end method

.method public h0(ILi16;Ljx00;)V
    .locals 1

    const/4 v0, 0x6

    nop

    ushr-int/lit8 v0, v0, 0x2

    new-instance v0, Lz010;

    invoke-direct {v0, p1, p2}, Lz010;-><init>(ILi16;)V

    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :cond_1
    :goto_0
    check-cast p1, Ll6o;

    check-cast p1, Llp10;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x60cb

    xor-int/lit8 p0, p0, 0xb

    rsub-int/lit8 p0, p0, 0x7

    const p0, 0x627b1e91

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lzzz;

    if-eqz v1, :cond_0

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast p1, Lzzz;

    iget-object p1, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    sget-object v0, Lwl50;->a:Lwl50;

    invoke-static {p1, v0}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lhzz;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x3

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x40

    add-int/lit8 p0, p0, 0x79

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Ll940;->g:Lk940;

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x5d58

    mul-int/lit8 p0, p0, 0x33

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 p0, 0x48d9

    xor-int/lit8 p0, p0, 0x40

    rsub-int/lit8 p0, p0, 0x52

    mul-int/lit8 p0, p0, 0x49

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public m(J)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/16 v1, 0x65ef

    rsub-int v1, v1, 0x66b0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v5, [J

    mul-int/lit8 v6, v4, 0x2

    aget-wide v7, v5, v6

    cmp-long v7, v7, p1

    if-gtz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v5, v6

    cmp-long v5, p1, v6

    if-gez v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldy70;

    iget-object v6, v5, Ldy70;->a:Lg89;

    iget v7, v6, Lg89;->e:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lep;

    const/16 p1, 0x1d

    invoke-direct {p0, p1}, Lep;-><init>(I)V

    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v3, p0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldy70;

    iget-object p0, p0, Ldy70;->a:Lg89;

    invoke-virtual {p0}, Lg89;->a()Lf89;

    move-result-object p0

    rsub-int/lit8 p1, v3, -0x1

    int-to-float p1, p1

    iput p1, p0, Lf89;->e:F

    const/4 p1, 0x1

    iput p1, p0, Lf89;->f:I

    invoke-virtual {p0}, Lf89;->a()Lg89;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p1, Lp400;

    iget-object p1, p1, Lp400;->j:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb540;

    iget-object v0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v0, Ltzr;

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Lqwr;

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lgd40;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    xor-int/2addr p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    iget-object v3, p1, Lb540;->j:Lple;

    iget-object v4, p1, Lj6;->b:Ljava/lang/Object;

    check-cast v4, Ln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lb540;->h:Lw300;

    invoke-virtual {v5}, Lw300;->b()Z

    move-result v6

    if-eqz p0, :cond_1

    if-eqz v6, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "isMusic: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isConnected: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v9, v8, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException;

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    check-cast v8, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException;

    goto :goto_2

    :cond_2
    move-object v8, v10

    :goto_2
    instance-of v9, v8, Lcom/yandex/music/shared/player/api/download/h;

    const/4 v11, 0x6

    const-string v12, "TrackErrorHandler"

    if-eqz v9, :cond_1f

    move-object v0, v8

    check-cast v0, Lcom/yandex/music/shared/player/api/download/h;

    instance-of v1, v0, Lcom/yandex/music/shared/player/api/download/g;

    if-eqz v1, :cond_3

    const-string p0, "Track fetch failed due to unauthorized access "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v12, p0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p1, Lb540;->e:Lo9s;

    invoke-interface {p0}, Lo9s;->a()V

    invoke-virtual {v4}, Ln;->h()V

    sget-object p0, La540;->b:La540;

    goto/16 :goto_f

    :cond_3
    instance-of v1, v0, Lcom/yandex/music/shared/player/api/download/b;

    if-eqz v1, :cond_6

    const-string v0, "Track fetch failed due to bad prepare response "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Lb540;->L()V

    goto :goto_3

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lb540;->M()V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lj6;->H()V

    :goto_3
    sget-object p0, La540;->b:La540;

    goto/16 :goto_f

    :cond_6
    instance-of v1, v0, Lcom/yandex/music/shared/player/api/download/c;

    const/16 v4, 0x1f4

    const/16 v9, 0x190

    const-string v13, " "

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Lw300;->a()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1ad

    const/16 v7, 0x3584

    xor-int/lit8 v7, v7, 0x4d

    const-string v7, "Track fetch failed with prepare response code: "

    if-eqz v0, :cond_11

    move-object v0, v8

    check-cast v0, Lcom/yandex/music/shared/player/api/download/c;

    iget v0, v0, Lcom/yandex/music/shared/player/api/download/c;->b:I

    invoke-static {v7, v0, v13, v6}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v12, v6, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Llle;->a:Llle;

    sget-object v7, Lmle;->a:Lmle;

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Lj6;->H()V

    sget-object p0, La540;->b:La540;

    goto/16 :goto_f

    :cond_7
    if-eqz p0, :cond_10

    if-gt v9, v0, :cond_10

    if-ge v0, v4, :cond_10

    invoke-virtual {v5}, Lw300;->b()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Lb540;->M()V

    sget-object p0, La540;->b:La540;

    goto/16 :goto_f

    :cond_8
    sget-object p0, Lnle;->a:Lnle;

    iget-object v1, v3, Lple;->b:Lole;

    iget-object v4, v3, Lple;->a:Lqz10;

    invoke-virtual {v4}, Lqz10;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_9

    :goto_4
    move-object v0, p0

    goto :goto_6

    :cond_9
    sget-object v5, Lple;->c:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_b

    iget v5, v1, Lole;->a:I

    if-ne v5, v0, :cond_b

    iget v0, v1, Lole;->b:I

    add-int/2addr v0, v2

    iget v1, v1, Lole;->c:I

    new-instance v4, Lole;

    invoke-direct {v4, v5, v0, v1}, Lole;-><init>(III)V

    goto :goto_5

    :cond_b
    new-instance v1, Lole;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v1, v0, v2, v4}, Lole;-><init>(III)V

    move-object v4, v1

    :goto_5
    iput-object v4, v3, Lple;->b:Lole;

    iget v0, v4, Lole;->b:I

    iget v1, v4, Lole;->c:I

    if-le v0, v1, :cond_c

    move-object v0, v7

    goto :goto_6

    :cond_c
    move-object v0, v6

    :goto_6
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {p1}, Lb540;->L()V

    sget-object p0, La540;->b:La540;

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {p1}, Lb540;->L()V

    sget-object p0, La540;->a:La540;

    goto/16 :goto_f

    :cond_e
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {p1}, Lj6;->H()V

    sget-object p0, La540;->b:La540;

    goto/16 :goto_f

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_10
    invoke-virtual {p1}, Lj6;->H()V

    sget-object p0, La540;->b:La540;

    goto/16 :goto_f

    :cond_11
    move-object v0, v8

    check-cast v0, Lcom/yandex/music/shared/player/api/download/c;

    iget v0, v0, Lcom/yandex/music/shared/player/api/download/c;->b:I

    invoke-static {v7, v0, v13, v6}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v12, v6, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-ne v0, v1, :cond_12

    invoke-virtual {p1}, Lj6;->H()V

    goto :goto_7

    :cond_12
    if-eqz p0, :cond_14

    if-gt v9, v0, :cond_14

    if-ge v0, v4, :cond_14

    invoke-virtual {v5}, Lw300;->b()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Lb540;->L()V

    goto :goto_7

    :cond_13
    invoke-virtual {p1}, Lb540;->M()V

    goto :goto_7

    :cond_14
    invoke-virtual {p1}, Lj6;->H()V

    :goto_7
    sget-object p0, La540;->b:La540;

    goto/16 :goto_f

    :cond_15
    instance-of v1, v0, Lcom/yandex/music/shared/player/api/download/d;

    if-eqz v1, :cond_17

    const-string p0, "Track data loading failed due to bad response "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v12, p0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_16

    invoke-virtual {p1}, Lb540;->L()V

    goto :goto_8

    :cond_16
    invoke-virtual {p1}, Lj6;->H()V

    :goto_8
    sget-object p0, La540;->b:La540;

    goto/16 :goto_f

    :cond_17
    instance-of v1, v0, Lcom/yandex/music/shared/player/api/download/e;

    if-eqz v1, :cond_1a

    move-object v0, v8

    check-cast v0, Lcom/yandex/music/shared/player/api/download/e;

    iget v0, v0, Lcom/yandex/music/shared/player/api/download/e;->b:I

    const-string v1, "Track data loading failed with response code: "

    invoke-static {v1, v0, v13, v6}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v12, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_19

    if-gt v9, v0, :cond_19

    if-ge v0, v4, :cond_19

    invoke-virtual {v5}, Lw300;->b()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Lb540;->L()V

    goto :goto_9

    :cond_18
    invoke-virtual {p1}, Lj6;->H()V

    goto :goto_9

    :cond_19
    invoke-virtual {p1}, Lj6;->H()V

    :goto_9
    sget-object p0, La540;->b:La540;

    goto/16 :goto_f

    :cond_1a
    instance-of v0, v0, Lcom/yandex/music/shared/player/api/download/f;

    if-eqz v0, :cond_1e

    move-object v0, v8

    check-cast v0, Lcom/yandex/music/shared/player/api/download/f;

    iget-boolean v0, v0, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Track fetch failed due to transport error isPrepare="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v12, v1, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lj6;->H()V

    goto :goto_a

    :cond_1b
    if-eqz p0, :cond_1d

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Lb540;->M()V

    goto :goto_a

    :cond_1c
    invoke-virtual {p1}, Lj6;->H()V

    goto :goto_a

    :cond_1d
    invoke-virtual {p1}, Lj6;->H()V

    :goto_a
    sget-object p0, La540;->b:La540;

    goto/16 :goto_f

    :cond_1e
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_1f
    instance-of v5, v8, Lcom/yandex/music/shared/player/api/download/a;

    if-eqz v5, :cond_22

    const-string v0, "Track fetch failed due to corrupted file "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_20

    invoke-virtual {p1}, Lb540;->L()V

    goto :goto_b

    :cond_20
    if-eqz p0, :cond_21

    invoke-virtual {p1}, Lb540;->M()V

    goto :goto_b

    :cond_21
    invoke-virtual {p1}, Lj6;->H()V

    :goto_b
    sget-object p0, La540;->b:La540;

    goto/16 :goto_f

    :cond_22
    instance-of p0, v8, Lcom/yandex/music/shared/player/api/download/l;

    if-eqz p0, :cond_26

    move-object p0, v8

    check-cast p0, Lcom/yandex/music/shared/player/api/download/l;

    instance-of v0, p0, Lcom/yandex/music/shared/player/api/download/j;

    const-string v5, "Track fetch failed due to storage issue "

    if-eqz v0, :cond_23

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v12, p0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p1, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Lo2s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    sget-object v0, Lie40;->a:Lie40;

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object p0, v4, Ln;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkke;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const-class p1, Landroid/content/Context;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const p1, 0x7f141335

    invoke-static {p0, p1, v1}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_d

    :cond_23
    instance-of v0, p0, Lcom/yandex/music/shared/player/api/download/i;

    if-nez v0, :cond_25

    instance-of p0, p0, Lcom/yandex/music/shared/player/api/download/k;

    if-eqz p0, :cond_24

    goto :goto_c

    :cond_24
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_25
    :goto_c
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v12, p0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lj6;->H()V

    :goto_d
    sget-object p0, La540;->b:La540;

    goto :goto_f

    :cond_26
    instance-of p0, v8, Lcom/yandex/music/shared/player/api/download/n;

    if-eqz p0, :cond_27

    const-string p0, "Track playback failed due to renderer error. "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v12, p0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lj6;->H()V

    sget-object p0, La540;->b:La540;

    goto :goto_f

    :cond_27
    instance-of p0, v8, Lcom/yandex/music/shared/player/api/download/m;

    if-nez p0, :cond_2a

    instance-of p0, v8, Lcom/yandex/music/shared/player/api/download/o;

    if-eqz p0, :cond_28

    goto :goto_e

    :cond_28
    if-nez v8, :cond_29

    const-string p0, "Track error with unknown playback exception cause. "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v12, p0, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lj6;->H()V

    sget-object p0, La540;->b:La540;

    goto :goto_f

    :cond_29
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_2a
    :goto_e
    const-string p0, "Unexpected track playback stream error. "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    invoke-static {v0, v12, p0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lj6;->H()V

    sget-object p0, La540;->b:La540;

    :goto_f
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2c

    if-ne p0, v2, :cond_2b

    iput-object v10, v3, Lple;->b:Lole;

    goto :goto_10

    :cond_2b
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_2c
    :goto_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lp400;

    iget-object v0, v0, Lp400;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo220;

    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Ltzr;

    iget-object v1, v0, Lo220;->c:Lo9s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    instance-of v3, v2, Lcom/yandex/music/shared/player/api/download/m;

    const/4 v5, 0x6

    const v6, 0xe41b4e6

    const-string v6, "StreamErrorHandler"

    if-eqz v3, :cond_1

    const-string p0, "Behind live window in stream - restarting"

    invoke-static {v5, v6, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lo220;->L(Lq500;)V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lcom/yandex/music/shared/player/api/download/n;

    if-eqz v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Renderer error in stream  "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lo220;->L(Lq500;)V

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lcom/yandex/music/shared/player/api/download/o;

    if-eqz v3, :cond_3

    const-string p0, "Renderer error in stream"

    invoke-static {v5, v6, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lo220;->L(Lq500;)V

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lcom/yandex/music/shared/player/api/download/a;

    if-eqz v3, :cond_4

    const-string p0, "CorruptedFile error in stream"

    invoke-static {v5, v6, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lo220;->L(Lq500;)V

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lcom/yandex/music/shared/player/api/download/h;

    if-eqz v3, :cond_5

    const-string p0, "Network error in stream"

    invoke-static {v5, v6, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lo220;->L(Lq500;)V

    goto :goto_1

    :cond_5
    instance-of p1, v2, Lcom/yandex/music/shared/player/api/download/l;

    if-eqz p1, :cond_6

    const-string p0, "Unexpected error in stream"

    invoke-static {v5, v6, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1}, Lo9s;->a()V

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    const-string p1, "Unknown error in stream:"

    invoke-static {v5, v6, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1}, Lo9s;->a()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public p(I[B)[B
    .locals 8

    const/16 v0, 0x10

    if-gt p1, v0, :cond_4

    const/4 v1, 0x1

    invoke-static {v1}, Lgjy;->d(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const v2, 0x35b5e639

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x14

    sget-object v2, Lw9e;->b:Lw9e;

    const-string v4, "AES/ECB/NoPadding"

    iget-object v2, v2, Lw9e;->a:Lv9e;

    invoke-interface {v2, v4}, Lv9e;->J(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/crypto/Cipher;

    iget-object v4, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v2, v1, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    array-length v4, p2

    int-to-double v4, v4

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    mul-int/lit8 v5, v4, 0x10

    array-length v6, p2

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    add-int/lit8 v3, v4, -0x1

    mul-int/2addr v3, v0

    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v3, v7, v0, p2, p0}, Lrkj;->Q(III[B[B)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v4, -0x1

    mul-int/2addr v5, v0

    array-length v6, p2

    invoke-static {p2, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    array-length v6, v5

    if-ge v6, v0, :cond_2

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    array-length v5, v5

    const/16 v6, -0x80

    aput-byte v6, v3, v5

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v3, p0}, Lrkj;->R([B[B)[B

    move-result-object p0

    :goto_0
    new-array v3, v0, [B

    move v5, v7

    :goto_1
    add-int/lit8 v6, v4, -0x1

    if-ge v5, v6, :cond_1

    mul-int/lit8 v6, v5, 0x10

    invoke-static {v7, v6, v0, v3, p2}, Lrkj;->Q(III[B[B)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0, v3}, Lrkj;->R([B[B)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "x must be smaller than a block."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-string p0, "Can not use AES-CMAC in FIPS-mode."

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "outputLength too large, max is 16 bytes"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x48480000    # 204800.0f

    shl-int/lit8 p0, p0, 0x33

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7c23

    shr-int/lit8 p0, p0, 0x5a

    and-int/lit8 p0, p0, 0x20

    xor-int/lit8 p0, p0, 0x4e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public s(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lw4o;

    const/4 v1, 0x4

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lw4o;->a(I)V

    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Lm5o;

    invoke-virtual {p0, p2}, Lm5o;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lm5o;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public t(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lw4o;

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x10b1

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lw4o;->a(I)V

    invoke-virtual {v0, p1}, Lw4o;->a(I)V

    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Lm5o;

    invoke-virtual {p0, p2}, Lm5o;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3de8

    or-int/lit8 p0, p0, 0x48

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public w(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Ltzy;

    iget-object v1, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v1, Lj1z;

    iget-object v1, v1, Lj1z;->c:Lpxy;

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lkan;

    invoke-virtual {v0, p1, v1}, Lkan;->t(Lru/yandex/music/data/audio/VideoClip;Lpxy;)V

    return-void
.end method

.method public x(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lw4o;

    const/16 v1, 0x7151

    move v1, v1

    ushr-int/lit8 v1, v1, 0x15

    and-int/lit8 v1, v1, 0x26

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lw4o;->a(I)V

    invoke-virtual {v0, p1}, Lw4o;->a(I)V

    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Lm5o;

    invoke-virtual {p0, p2}, Lm5o;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lw4o;

    const/16 v1, 0x42e8

    mul-int/lit8 v1, v1, 0x5d

    mul-int/lit16 v1, v1, 0x7229

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lw4o;->a(I)V

    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Lm5o;

    invoke-virtual {p0, p1}, Lm5o;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public z(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Ltzy;

    iget-object v1, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v1, Lj1z;

    iget-object v1, v1, Lj1z;->c:Lpxy;

    iget-object p0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lkan;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Lkan;->t(Lru/yandex/music/data/audio/VideoClip;Lpxy;)V

    return-void
.end method
