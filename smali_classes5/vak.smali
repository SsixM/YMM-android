.class public final Lvak;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final b:Lvak;

.field public static final c:Lvak;

.field public static final d:Lvak;

.field public static final e:Lvak;

.field public static final f:Lvak;

.field public static final g:Lvak;

.field public static final h:Lvak;

.field public static final i:Lvak;

.field public static final j:Lvak;

.field public static final k:Lvak;

.field public static final l:Lvak;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lvak;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvak;-><init>(I)V

    sput-object v0, Lvak;->b:Lvak;

    new-instance v0, Lvak;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvak;-><init>(I)V

    sput-object v0, Lvak;->c:Lvak;

    new-instance v0, Lvak;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvak;-><init>(I)V

    sput-object v0, Lvak;->d:Lvak;

    new-instance v0, Lvak;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvak;-><init>(I)V

    sput-object v0, Lvak;->e:Lvak;

    new-instance v0, Lvak;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvak;-><init>(I)V

    sput-object v0, Lvak;->f:Lvak;

    new-instance v0, Lvak;

    const/high16 v1, 0x33920000

    nop

    and-int/lit16 v1, v1, 0x4473

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvak;-><init>(I)V

    sput-object v0, Lvak;->g:Lvak;

    new-instance v0, Lvak;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvak;-><init>(I)V

    sput-object v0, Lvak;->h:Lvak;

    new-instance v0, Lvak;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvak;-><init>(I)V

    sput-object v0, Lvak;->i:Lvak;

    new-instance v0, Lvak;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvak;-><init>(I)V

    sput-object v0, Lvak;->j:Lvak;

    new-instance v0, Lvak;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvak;-><init>(I)V

    sput-object v0, Lvak;->k:Lvak;

    new-instance v0, Lvak;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvak;-><init>(I)V

    sput-object v0, Lvak;->l:Lvak;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvak;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 5

    iget p0, p0, Lvak;->a:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x55860000

    rsub-int/lit8 v4, v4, 0x41

    rsub-int/lit8 v4, v4, 0x4a

    and-int/lit8 v4, v4, 0x6e

    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_0

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lxr20;->e:Lxr20;

    goto :goto_0

    :cond_1
    sget-object v2, Lxr20;->d:Lxr20;

    goto :goto_0

    :cond_2
    sget-object v2, Lxr20;->c:Lxr20;

    goto :goto_0

    :cond_3
    sget-object v2, Lxr20;->b:Lxr20;

    :goto_0
    if-eqz v2, :cond_4

    move v3, v4

    :cond_4
    return v3

    :pswitch_0
    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_6

    if-eq p1, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v2, Lhr20;->d:Lhr20;

    goto :goto_1

    :cond_6
    sget-object v2, Lhr20;->c:Lhr20;

    goto :goto_1

    :cond_7
    sget-object v2, Lhr20;->b:Lhr20;

    :goto_1
    if-eqz v2, :cond_8

    move v3, v4

    :cond_8
    return v3

    :pswitch_1
    if-eqz p1, :cond_c

    if-eq p1, v4, :cond_b

    if-eq p1, v1, :cond_a

    if-eq p1, v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object v2, Lfr20;->e:Lfr20;

    goto :goto_2

    :cond_a
    sget-object v2, Lfr20;->d:Lfr20;

    goto :goto_2

    :cond_b
    sget-object v2, Lfr20;->c:Lfr20;

    goto :goto_2

    :cond_c
    sget-object v2, Lfr20;->b:Lfr20;

    :goto_2
    if-eqz v2, :cond_d

    move v3, v4

    :cond_d
    return v3

    :pswitch_2
    if-eqz p1, :cond_11

    if-eq p1, v4, :cond_10

    if-eq p1, v1, :cond_f

    if-eq p1, v0, :cond_e

    goto :goto_3

    :cond_e
    sget-object v2, Ler20;->e:Ler20;

    goto :goto_3

    :cond_f
    sget-object v2, Ler20;->d:Ler20;

    goto :goto_3

    :cond_10
    sget-object v2, Ler20;->c:Ler20;

    goto :goto_3

    :cond_11
    sget-object v2, Ler20;->b:Ler20;

    :goto_3
    if-eqz v2, :cond_12

    move v3, v4

    :cond_12
    return v3

    :pswitch_3
    if-eqz p1, :cond_16

    if-eq p1, v4, :cond_15

    if-eq p1, v1, :cond_14

    if-eq p1, v0, :cond_13

    goto :goto_4

    :cond_13
    sget-object v2, Lqp20;->e:Lqp20;

    goto :goto_4

    :cond_14
    sget-object v2, Lqp20;->d:Lqp20;

    goto :goto_4

    :cond_15
    sget-object v2, Lqp20;->c:Lqp20;

    goto :goto_4

    :cond_16
    sget-object v2, Lqp20;->b:Lqp20;

    :goto_4
    if-eqz v2, :cond_17

    move v3, v4

    :cond_17
    return v3

    :pswitch_4
    invoke-static {p1}, Lkp20;->a(I)Lkp20;

    move-result-object p0

    if-eqz p0, :cond_18

    move v3, v4

    :cond_18
    return v3

    :pswitch_5
    if-eqz p1, :cond_1b

    if-eq p1, v4, :cond_1a

    if-eq p1, v1, :cond_19

    goto :goto_5

    :cond_19
    sget-object v2, Lip20;->d:Lip20;

    goto :goto_5

    :cond_1a
    sget-object v2, Lip20;->c:Lip20;

    goto :goto_5

    :cond_1b
    sget-object v2, Lip20;->b:Lip20;

    :goto_5
    if-eqz v2, :cond_1c

    move v3, v4

    :cond_1c
    return v3

    :pswitch_6
    invoke-static {p1}, Lfp20;->a(I)Lfp20;

    move-result-object p0

    if-eqz p0, :cond_1d

    move v3, v4

    :cond_1d
    return v3

    :pswitch_7
    if-eqz p1, :cond_20

    if-eq p1, v4, :cond_1f

    if-eq p1, v0, :cond_1e

    goto :goto_6

    :cond_1e
    sget-object v2, Ldp20;->d:Ldp20;

    goto :goto_6

    :cond_1f
    sget-object v2, Ldp20;->c:Ldp20;

    goto :goto_6

    :cond_20
    sget-object v2, Ldp20;->b:Ldp20;

    :goto_6
    if-eqz v2, :cond_21

    move v3, v4

    :cond_21
    return v3

    :pswitch_8
    if-eqz p1, :cond_25

    if-eq p1, v4, :cond_24

    if-eq p1, v1, :cond_23

    if-eq p1, v0, :cond_22

    goto :goto_7

    :cond_22
    sget-object v2, Lcp20;->e:Lcp20;

    goto :goto_7

    :cond_23
    sget-object v2, Lcp20;->d:Lcp20;

    goto :goto_7

    :cond_24
    sget-object v2, Lcp20;->c:Lcp20;

    goto :goto_7

    :cond_25
    sget-object v2, Lcp20;->b:Lcp20;

    :goto_7
    if-eqz v2, :cond_26

    move v3, v4

    :cond_26
    return v3

    :pswitch_9
    invoke-static {p1}, Lwak;->a(I)Lwak;

    move-result-object p0

    if-eqz p0, :cond_27

    move v3, v4

    :cond_27
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
