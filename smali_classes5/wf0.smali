.class public final Lwf0;
.super Ljava/lang/Object;

# interfaces
.implements Lkox;
.implements Lm660;
.implements Lub5;
.implements Lzze;
.implements Lw100;
.implements Lrzg;
.implements Lfsw;
.implements Lyrw;
.implements Ls500;
.implements Lfwm;
.implements Ltix;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lwf0;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx59;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lx59;-><init>(I)V

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/16 p1, 0x5ea2

    and-int/lit8 p1, p1, 0x6b

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lis3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lis3;-><init>(I)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwf0;->a:I

    iput-object p2, p0, Lwf0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lwf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;ZZ)V
    .locals 0

    const p3, 0x60d7ab98

    nop

    shl-int/lit8 p3, p3, 0x73

    shl-int/lit8 p3, p3, 0x6c

    const/16 p3, 0xb

    iput p3, p0, Lwf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwf0;->b:Z

    return-void
.end method

.method public constructor <init>(Ldz7;Z)V
    .locals 1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x49

    const/4 v0, 0x1

    const/16 v0, 0x8

    iput v0, p0, Lwf0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwf0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lwf0;->a:I

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwf0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 1

    const/16 v0, 0xfae

    shl-int/lit8 v0, v0, 0x9

    shr-int/lit8 v0, v0, 0x74

    rsub-int/lit8 v0, v0, 0x54

    const/16 v0, 0xf

    iput v0, p0, Lwf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwf0;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    const/16 v0, 0xd

    iput v0, p0, Lwf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    :goto_0
    iput-boolean p2, p0, Lwf0;->b:Z

    return-void
.end method

.method public constructor <init>(Ll3t;Z)V
    .locals 1

    const/16 v0, 0x75bb

    and-int/lit8 v0, v0, 0x3b

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lwf0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwf0;->b:Z

    return-void
.end method

.method public constructor <init>(Loy70;Z)V
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    xor-int/lit16 v0, v0, 0x45d6

    const/16 v0, 0x12

    iput v0, p0, Lwf0;->a:I

    invoke-direct {p0, v0, p1}, Lwf0;-><init>(ILjava/lang/Object;)V

    iput-boolean p2, p0, Lwf0;->b:Z

    return-void
.end method

.method public constructor <init>(Lpn5;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 0

    nop

    const/4 p1, 0x5

    const/4 p1, 0x5

    iput p1, p0, Lwf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Lwf0;->b:Z

    iput-object p2, p0, Lwf0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsb5;Z)V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x56

    const/16 v0, 0x3fd

    const/4 v0, 0x4

    iput v0, p0, Lwf0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwf0;->b:Z

    return-void
.end method

.method public constructor <init>(ZLeck;)V
    .locals 1

    const/4 v0, 0x1

    nop

    const/16 v0, 0x15

    iput v0, p0, Lwf0;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwf0;->b:Z

    iput-object p2, p0, Lwf0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLi200;)V
    .locals 1

    const/16 v0, 0x495d

    and-int/lit8 v0, v0, 0x6e

    const v0, 0x3a436ae3

    const/16 v0, 0x14

    iput v0, p0, Lwf0;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwf0;->b:Z

    iput-object p2, p0, Lwf0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lwf0;->a:I

    iput-boolean p1, p0, Lwf0;->b:Z

    iput-object p2, p0, Lwf0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O(Ld6b;Lvib;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    instance-of p0, p1, Loyb;

    if-eqz p0, :cond_0

    goto :goto_3

    :cond_0
    instance-of p0, p1, Ldlc;

    if-eqz p0, :cond_1

    goto :goto_4

    :cond_1
    instance-of p0, p1, Lcjc;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    instance-of p0, p1, Llcc;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lhfc;

    if-eqz p0, :cond_4

    const/4 p0, 0x7

    return p0

    :cond_4
    instance-of p0, p1, Lgwb;

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    instance-of p0, p1, Lfvb;

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    instance-of p0, p1, Lpub;

    if-eqz p0, :cond_8

    move-object p0, p1

    check-cast p0, Lpub;

    iget-object p0, p0, Lpub;->a:Le6b;

    if-eqz p0, :cond_7

    iget-object p0, p0, Le6b;->a:Lw8f;

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_8

    const/16 p0, 0x31b3

    shr-int/lit8 p0, p0, 0x3b

    shl-int/lit8 p0, p0, 0x30

    const/16 p0, 0xa

    return p0

    :cond_8
    instance-of p0, p1, Lbnb;

    if-eqz p0, :cond_9

    const/16 p0, 0xe

    return p0

    :cond_9
    instance-of p0, p1, Lqic;

    if-eqz p0, :cond_a

    const/16 p0, 0xf

    return p0

    :pswitch_1
    const/16 p0, 0xc

    return p0

    :pswitch_2
    const/16 p0, 0xd

    return p0

    :goto_1
    :pswitch_3
    const/16 p0, 0x8

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :goto_2
    :pswitch_5
    const/16 p0, 0x9

    return p0

    :pswitch_6
    const/4 p0, 0x4

    return p0

    :goto_3
    :pswitch_7
    const/4 p0, 0x3

    return p0

    :goto_4
    :pswitch_8
    const/16 p0, 0xb

    return p0

    :goto_5
    :pswitch_9
    const/4 p0, 0x5

    return p0

    :pswitch_a
    const/4 p0, 0x2

    return p0

    :cond_a
    :pswitch_b
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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

.method public static h(Landroid/view/View;Lvib;Ljava/lang/Boolean;)V
    .locals 1

    invoke-interface {p1}, Lvib;->q()Le6b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Le6b;->g:Ld6b;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lwf0;->O(Ld6b;Lvib;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p0}, Ll260;->d(Landroid/view/View;)Lza;

    move-result-object p0

    instance-of p1, p0, Lbbf;

    if-eqz p1, :cond_2

    check-cast p0, Lbbf;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    iput-object p2, p0, Lbbf;->g:Ljava/lang/Boolean;

    :cond_3
    :goto_2
    return-void
.end method

.method public static i(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    invoke-static {v0, p1, p2}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static j(Landroid/view/View;Lvib;Lc6b;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lc6b;->c:Lc6b;

    if-ne p2, v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    sget-object v4, Ll260;->a:Ljava/util/WeakHashMap;

    new-instance v4, Ly160;

    invoke-direct {v4, v0}, Ly160;-><init>(I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, p0, v3}, Lav20;->e(Landroid/view/View;Ljava/lang/Object;)V

    sget-object v3, Lc6b;->d:Lc6b;

    if-ne p2, v3, :cond_1

    const/16 v0, 0x4d58

    const/4 v0, 0x4

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Lvib;->q()Le6b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Le6b;->g:Ld6b;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    sget-object v3, Ld6b;->g:Ld6b;

    if-ne p1, v3, :cond_4

    :cond_3
    :goto_2
    move v0, v1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    if-ne p2, v2, :cond_6

    goto :goto_2

    :cond_6
    instance-of p1, p0, Llxb;

    if-nez p1, :cond_3

    instance-of p1, p0, Lsvb;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static x(Landroid/os/Bundle;)Lwf0;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "routes"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move v4, v3

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-eqz v5, :cond_1

    new-instance v6, Lcnm;

    invoke-direct {v6, v5}, Lcnm;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "supportsDynamicGroupRoute"

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const/16 v0, 0x76cd

    shr-int/lit8 v0, v0, 0x1b

    mul-int/lit16 v0, v0, 0x562f

    const/16 v0, 0x8ab

    new-instance v0, Lwf0;

    invoke-direct {v0, v1, p0}, Lwf0;-><init>(Ljava/util/ArrayList;Z)V

    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lwf0;->b:Z

    if-eqz v0, :cond_0

    const p0, 0x3e1149d6

    add-int/lit8 p0, p0, 0x19

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lwf0;->B()Z

    move-result p0

    return p0
.end method

.method public B()Z
    .locals 2

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    const/high16 v0, 0x6d510000

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public C()Z
    .locals 0

    iget-boolean p0, p0, Lwf0;->b:Z

    return p0
.end method

.method public D(Lgog;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x1d3

    or-int/lit8 v0, v0, 0x10

    and-int/lit8 v0, v0, 0x1

    or-int/lit8 v0, v0, 0x1d

    nop

    new-instance v0, Ltog;

    iget-boolean p0, p0, Lwf0;->b:Z

    invoke-direct {v0, p1, p0}, Ltog;-><init>(Lgog;Z)V

    return-object v0
.end method

.method public E(ILjava/lang/CharSequence;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    if-ltz p1, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p1

    if-ltz v1, :cond_6

    iget-object v1, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v1, Loy70;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lwf0;->w()Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    move v2, v0

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-ge v2, p1, :cond_3

    if-ne v3, v1, :cond_3

    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v3

    const/16 v5, 0x3251

    const/4 v5, 0x7

    sget-object v5, Ll930;->a:Lwf0;

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v1, :cond_1

    packed-switch v3, :pswitch_data_0

    move v3, v1

    goto :goto_1

    :cond_1
    :pswitch_0
    move v3, v0

    goto :goto_1

    :cond_2
    :pswitch_1
    move v3, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    invoke-virtual {p0}, Lwf0;->w()Z

    move-result p0

    return p0

    :cond_4
    return v0

    :cond_5
    return v4

    :cond_6
    invoke-static {}, Lwcy;->g()V

    return v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public F(Lm100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized G(Lob3;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwf0;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lqf0;->a:Lqf0;

    invoke-virtual {p1, v0}, Lob3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v0, Lrf0;

    iget-object v1, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v1, Lwg0;

    invoke-direct {v0, v1}, Lrf0;-><init>(Lwg0;)V

    invoke-virtual {p1, v0}, Lob3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public H(Lk100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized I(Lctx;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwf0;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lwf0;->b:Z

    invoke-interface {p1}, Lctx;->c()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwf0;->b:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public J()V
    .locals 3

    iget-object v0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Ltfa;

    iget-object v0, v0, Ltfa;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x7360

    add-int/lit8 v2, v2, 0x41

    add-int/lit16 v2, v2, 0x5336

    const/4 v2, 0x3

    nop

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf0;->b:Z

    return-void
.end method

.method public K(La200;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lazz;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lczz;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lfzz;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lwf0;->B()Z

    move-result p0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lizz;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lozz;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lrzz;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lwf0;->B()Z

    move-result p0

    goto :goto_0

    :cond_5
    instance-of p1, p1, Lxzz;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    nop

    const p0, 0x442d1699

    or-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x0

    return-object p0
.end method

.method public L(Lqt10;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Le67;

    invoke-static {p1}, Lkks;->d0(Lqt10;)Lms60;

    move-result-object v1

    iget-object p1, p1, Lqt10;->c:Lcl60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x476

    rsub-int v2, v2, 0x6a60

    add-int/lit8 v2, v2, 0x7c

    const/16 v2, 0x6f72

    sget-object v2, Lynx;->a:Lynx;

    iget-boolean p0, p0, Lwf0;->b:Z

    invoke-direct {v0, v1, p1, p0}, Le67;-><init>(Lms60;Lcl60;Z)V

    return-object v0
.end method

.method public M()V
    .locals 3

    iget-object v0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Ltfa;

    iget-object v0, v0, Ltfa;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    const/high16 v1, 0x58080000

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x29

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf0;->b:Z

    return-void
.end method

.method public N(Lh300;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ld800;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lja00;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lja00;

    invoke-static {p1}, Lk6s;->t(Lja00;)Lq200;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lwf0;->B()Z

    move-result p0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lba00;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lwf0;->B()Z

    move-result p0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ln800;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lsa00;

    if-eqz v0, :cond_7

    check-cast p1, Lsa00;

    iget-object p1, p1, Lsa00;->a:Lysw;

    iget-object p1, p1, Lysw;->d:Lp070;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lwf0;->B()Z

    move-result p0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lr800;

    if-eqz v0, :cond_a

    check-cast p1, Lr800;

    iget-object p1, p1, Lr800;->a:Lm900;

    instance-of v0, p1, Ll900;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lwf0;->B()Z

    move-result p0

    goto :goto_0

    :cond_8
    instance-of p1, p1, Lk900;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lwf0;->B()Z

    move-result p0

    goto :goto_0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_a
    instance-of p1, p1, Lg900;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public P(Lc47;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    neg-int v0, v0

    nop

    mul-int/lit8 v0, v0, 0x70

    not-int v0, v0

    const/16 v0, 0x2c07

    new-instance v0, Le67;

    iget-boolean v1, p0, Lwf0;->b:Z

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Li200;

    invoke-direct {v0, p1, v1, p0}, Le67;-><init>(Lc47;ZLi200;)V

    return-object v0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Leck;

    iget-boolean p0, p0, Lwf0;->b:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x6c530000

    new-instance v1, Lxtw;

    instance-of v2, p1, Lra00;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v4, p1

    check-cast v4, Lra00;

    iget-object v4, v4, Lra00;->n:Lq3k;

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf900;

    goto :goto_1

    :cond_0
    instance-of v4, p1, Lda00;

    if-eqz v4, :cond_1

    move-object v4, p1

    check-cast v4, Lda00;

    invoke-virtual {v4}, Lda00;->u()Laa00;

    move-result-object v4

    goto :goto_1

    :cond_1
    instance-of v4, p1, Lq800;

    if-eqz v4, :cond_2

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_2
    instance-of v4, p1, Lj900;

    if-eqz v4, :cond_9

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_3

    invoke-static {v4, p0, v0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    invoke-virtual {p1}, Ld900;->p()Ls800;

    move-result-object v5

    invoke-static {v5, p0, v0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object v5

    if-eqz v2, :cond_4

    check-cast p1, Lra00;

    iget-object p1, p1, Lra00;->m:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf900;

    goto :goto_4

    :cond_4
    instance-of v2, p1, Lda00;

    if-eqz v2, :cond_5

    check-cast p1, Lda00;

    invoke-virtual {p1}, Lda00;->t()Laa00;

    move-result-object p1

    goto :goto_4

    :cond_5
    instance-of v2, p1, Lq800;

    if-eqz v2, :cond_6

    :goto_3
    move-object p1, v3

    goto :goto_4

    :cond_6
    instance-of p1, p1, Lj900;

    if-eqz p1, :cond_8

    goto :goto_3

    :goto_4
    if-eqz p1, :cond_7

    invoke-static {p1, p0, v0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object v3

    :cond_7
    invoke-direct {v1, v4, v5, v3}, Lxtw;-><init>(Leyr;Leyr;Leyr;)V

    return-object v1

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public a(Lesw;I)V
    .locals 1

    iget-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lwf0;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x651dd834

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf0;->b:Z

    goto :goto_0

    :cond_0
    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Lnx90;

    iget-boolean p0, p0, Lwf0;->b:Z

    check-cast p1, Lvga0;

    check-cast p2, Lj330;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lpt90;

    iget-wide v1, v0, Lnx90;->v:D

    iget-boolean v0, v0, Lnx90;->w:Z

    invoke-virtual {p1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v3

    sget v4, Lfy90;->a:I

    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p0, 0x4c8b

    and-int/lit8 p0, p0, 0x7c

    or-int/lit8 p0, p0, 0x2e

    const/16 p0, 0x8

    invoke-virtual {p1, v3, p0}, Lro90;->R0(Landroid/os/Parcel;I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lj330;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public b()Lqzf;
    .locals 8

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lwf0;->b:Z

    iget-object v2, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v2, Lsb5;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v2, Lsb5;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif6;

    check-cast v1, Lqg6;

    iget-object v6, v1, Lqg6;->a:Lu8d;

    check-cast v6, Li400;

    iget-object v6, v6, Li400;->e:Llp10;

    new-array v7, v4, [Lqzf;

    aput-object v6, v7, v3

    new-instance v6, Llf6;

    invoke-direct {v6, v1, v0, v5, v4}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v6}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object v0

    new-instance v1, Lob5;

    invoke-direct {v1, v0, v2, v3}, Lob5;-><init>(Lqzf;Lsb5;I)V

    new-instance v0, Lvb5;

    invoke-direct {v0, v5, p0}, Lvb5;-><init>(Lkotlin/coroutines/Continuation;Lwf0;)V

    invoke-static {v1, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, v2, Lsb5;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif6;

    check-cast p0, Lqg6;

    iget-object v1, p0, Lqg6;->a:Lu8d;

    check-cast v1, Li400;

    iget-object v1, v1, Li400;->e:Llp10;

    new-array v6, v4, [Lqzf;

    aput-object v1, v6, v3

    new-instance v1, Llf6;

    invoke-direct {v1, p0, v0, v5, v4}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v1}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p0

    new-instance v0, Lob5;

    invoke-direct {v0, p0, v2, v3}, Lob5;-><init>(Lqzf;Lsb5;I)V

    new-instance p0, Ld00;

    const/16 v1, 0x761e

    const/4 v1, 0x5

    invoke-direct {p0, v1, v0}, Ld00;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public c(Lo6h;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "glagol is not expected to be launched as remote command"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const v0, 0x2036f3f6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw p0
.end method

.method public declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lwg0;->a:Lwg0;

    iput-object v0, p0, Lwf0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public d(Levm;Z)V
    .locals 1

    iget-object p2, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p2, Lnu30;

    iget-boolean v0, p0, Lwf0;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf0;->b:Z

    iget-object v0, p2, Lnu30;->a:Lxu30;

    iget-object v0, v0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->j()V

    :cond_1
    iget-object p2, p2, Lnu30;->b:Landroid/view/Window$Callback;

    const v0, 0x19412e69

    neg-int v0, v0

    nop

    const/16 v0, 0x6c

    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwf0;->b:Z

    return-void
.end method

.method public e(Z)V
    .locals 1

    sget-object p1, Lbra;->b:Lbra;

    const v0, 0x5d95cf76

    and-int/lit8 v0, v0, 0x77

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v0, Lf690;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p1

    check-cast p1, Lf690;

    iget-object p1, p1, Lf690;->e:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p1, p0, Lwf0;->b:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Ldaw;

    invoke-virtual {p0}, Ldaw;->i()Ln490;

    move-result-object p0

    iget-object p1, p0, Ln490;->n:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyj90;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p1, Lyj90;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lke90;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lke90;->c:Lje90;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_6

    iget-object p0, p1, Lyj90;->d:Loh50;

    invoke-virtual {p0, v0}, Loh50;->b(Ljava/lang/String;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object p1

    invoke-virtual {p1}, Le590;->c()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ln490;->c()Lke90;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lke90;->c:Lje90;

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ln490;->b()Le590;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p0, v0, v0, p1}, Le590;->i(Le590;Ljava/lang/String;Lhj90;I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public f(Ljava/util/UUID;)Lb0f;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lpeg;

    invoke-direct {v0, p1}, Lpeg;-><init>(Ljava/util/UUID;)V
    :try_end_1
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v1, p0, Lwf0;->b:Z

    if-eqz v1, :cond_0

    sget-object v1, Lix4;->d:Ljava/util/UUID;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "securityLevel"

    const-string v1, "L3"

    iget-object v2, v0, Lpeg;->b:Landroid/media/MediaDrm;

    invoke-virtual {v2, p1, v1}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, La7w;

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Lbd8;

    invoke-direct {p1, v0, p0}, La7w;-><init>(Lpeg;Lbd8;)V

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lr250;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lr250;-><init>(ILjava/lang/Exception;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lr250;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lr250;-><init>(ILjava/lang/Exception;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    const/16 p1, 0x2244

    add-int/lit8 p1, p1, 0x13

    and-int/lit8 p1, p1, 0x58

    and-int/lit8 p1, p1, 0x47

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lxrd;

    invoke-direct {p1, p0}, Lxrd;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    check-cast p1, Lb0f;

    return-object p1
.end method

.method public g(Lmhz;)V
    .locals 3

    iget-object v0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lwf0;->b:Z

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lmhz;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "session:"

    const/16 v2, 0x471

    nop

    xor-int/lit8 v2, v2, 0x6d

    add-int/lit8 v2, v2, 0x44

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ltc70;

    invoke-virtual {p1}, Lmhz;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltc70;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance p0, Ldlh;

    invoke-virtual {p1}, Lmhz;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ldlh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p0, Lhc70;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lhc70;-><init>(Ljava/util/List;)V

    throw p0
.end method

.method public k(ILandroidx/media3/common/b;ZLjava/util/ArrayList;Lzfs;)Llt4;
    .locals 7

    iget-object v0, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    invoke-static {v0}, Lf8n;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p3, p0, Lwf0;->b:Z

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p3, Lob20;

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Lx59;

    invoke-virtual {p0, p2}, Lx59;->o(Landroidx/media3/common/b;)Lvb20;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Lob20;-><init>(Lvb20;Landroidx/media3/common/b;)V

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "video/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "audio/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "application/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "video/x-matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const v2, 0x1b870bac

    not-int v2, v2

    const-string v2, "audio/x-matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "application/x-matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const-string v2, "image/jpeg"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p3, Ld8a;

    invoke-direct {p3, v1}, Ld8a;-><init>(I)V

    goto :goto_3

    :cond_4
    const-string v2, "image/png"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p3, Led4;

    invoke-direct {p3, v1}, Led4;-><init>(I)V

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    const/4 p3, 0x4

    goto :goto_1

    :cond_6
    const/4 p3, 0x0

    :goto_1
    iget-boolean v0, p0, Lwf0;->b:Z

    if-nez v0, :cond_7

    or-int/lit8 p3, p3, 0x20

    :cond_7
    move v2, p3

    new-instance v0, Laeg;

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lx59;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Laeg;-><init>(Ltb20;ILkn30;Lk040;Ljava/util/List;La940;)V

    move-object p3, v0

    goto :goto_3

    :cond_8
    :goto_2
    iget-boolean p3, p0, Lwf0;->b:Z

    if-nez p3, :cond_9

    const/4 v1, 0x3

    :cond_9
    new-instance p3, Lgam;

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Lx59;

    invoke-direct {p3, p0, v1}, Lgam;-><init>(Ltb20;I)V

    :goto_3
    new-instance p0, Llt4;

    invoke-direct {p0, p3, p1, p2}, Llt4;-><init>(Lfcf;ILandroidx/media3/common/b;)V

    return-object p0
.end method

.method public l(Levm;)Z
    .locals 1

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Lnu30;

    iget-object p0, p0, Lnu30;->b:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/16 p0, 0x4346

    shr-int/lit8 p0, p0, 0x73

    const/high16 p0, 0xea20000

    const/4 p0, 0x1

    return p0
.end method

.method public m(Ln100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Leck;

    iget-boolean p0, p0, Lwf0;->b:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x47

    new-instance v1, Lxtw;

    iget-object v2, p1, Lxt60;->b:Lus60;

    invoke-virtual {v2}, Lus60;->d()Ltga;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ltga;->b()Lqwr;

    move-result-object v3

    check-cast v3, Ll940;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v3, p0, v0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-object p1, p1, Lxt60;->l:Ll940;

    invoke-static {p1, p0, v0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object p1

    invoke-virtual {v2}, Lus60;->b()Ltga;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ltga;->b()Lqwr;

    move-result-object v2

    check-cast v2, Ll940;

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_3

    invoke-static {v2, p0, v0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object v4

    :cond_3
    invoke-direct {v1, v3, p1, v4}, Lxtw;-><init>(Leyr;Leyr;Leyr;)V

    return-object v1
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v0, Lxtw;

    iget-object p1, p1, Lkog;->b:Lrng;

    iget-boolean v1, p0, Lwf0;->b:Z

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Leck;

    invoke-static {p1, v1, p0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, p0, p1}, Lxtw;-><init>(Leyr;Leyr;Leyr;)V

    return-object v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Ldaw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ldaw;->d()V

    const v0, 0x466ac17d

    shl-int/lit8 v0, v0, 0x38

    nop

    new-instance v0, Lwrs;

    iget-object p0, p0, Ldaw;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lwrs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    return-void
.end method

.method public p(Lz100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwf0;->B()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Leck;

    iget-boolean p0, p0, Lwf0;->b:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x37eb0000

    add-int/lit16 v1, v1, 0x3c20

    rsub-int/lit8 v1, v1, 0x56

    xor-int/lit8 v1, v1, 0x28

    new-instance v1, Lxtw;

    iget-object v2, p1, Lqzz;->b:Lkzz;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, p0, v0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, p1, Lqzz;->c:Lkzz;

    invoke-static {v4, p0, v0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object v4

    iget-object p1, p1, Lqzz;->d:Lkzz;

    if-eqz p1, :cond_1

    invoke-static {p1, p0, v0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object v3

    :cond_1
    invoke-direct {v1, v2, v4, v3}, Lxtw;-><init>(Leyr;Leyr;Leyr;)V

    return-object v1
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Leck;

    iget-boolean p0, p0, Lwf0;->b:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x7140000

    const v1, 0x7ea29b8c

    new-instance v1, Lxtw;

    iget-object v2, p1, Lrv50;->b:Ldt50;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, p0, v0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, p1, Lrv50;->c:Ldt50;

    invoke-static {v4, p0, v0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object v4

    iget-object p1, p1, Lrv50;->d:Ldt50;

    if-eqz p1, :cond_1

    invoke-static {p1, p0, v0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object v3

    :cond_1
    invoke-direct {v1, v2, v4, v3}, Lxtw;-><init>(Leyr;Leyr;Leyr;)V

    return-object v1
.end method

.method public s(Lo200;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwf0;->B()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public save(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lsf0;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqf0;->a:Lqf0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwf0;->b:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrf0;

    if-eqz v0, :cond_1

    check-cast p1, Lrf0;

    iget-object p1, p1, Lrf0;->a:Lwg0;

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public t(Landroid/view/View;Lwb80;Lotk;)Lwb80;
    .locals 11

    iget-object v0, p2, Lwb80;->a:Ltb80;

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, Ltb80;->i(I)Lkpi;

    move-result-object v1

    const/16 v2, 0x5cd2

    neg-int v2, v2

    not-int v2, v2

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ltb80;->i(I)Lkpi;

    move-result-object v0

    iget-object v2, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v3, v1, Lkpi;->b:I

    iget v4, v1, Lkpi;->c:I

    iget v5, v1, Lkpi;->a:I

    iput v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    invoke-static {p1}, La0s;->Q(Landroid/view/View;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    iget-boolean v9, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    if-eqz v9, :cond_0

    invoke-virtual {p2}, Lwb80;->a()I

    move-result v6

    iput v6, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    iget v10, p3, Lotk;->d:I

    add-int/2addr v6, v10

    :cond_0
    iget-boolean v10, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    if-eqz v10, :cond_2

    if-eqz v3, :cond_1

    iget v7, p3, Lotk;->c:I

    goto :goto_0

    :cond_1
    iget v7, p3, Lotk;->a:I

    :goto_0
    add-int/2addr v7, v5

    :cond_2
    iget-boolean v10, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:Z

    if-eqz v10, :cond_4

    if-eqz v3, :cond_3

    iget p3, p3, Lotk;->a:I

    goto :goto_1

    :cond_3
    iget p3, p3, Lotk;->c:I

    :goto_1
    add-int v8, p3, v4

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    const/4 v10, 0x1

    if-eqz v3, :cond_5

    iget v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v3, v5, :cond_5

    iput v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v3, v10

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-boolean v5, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    if-eqz v5, :cond_6

    iget v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v5, v4, :cond_6

    iput v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v3, v10

    :cond_6
    iget-boolean v4, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    if-eqz v4, :cond_7

    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v1, Lkpi;->b:I

    if-eq v4, v1, :cond_7

    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_7
    move v10, v3

    :goto_3
    if-eqz v10, :cond_8

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1, v7, p3, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean p0, p0, Lwf0;->b:Z

    if-eqz p0, :cond_9

    iget p1, v0, Lkpi;->d:I

    iput p1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    :cond_9
    if-nez v9, :cond_b

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    return-object p2

    :cond_b
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b0()V

    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lwf0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaRouteProviderDescriptor{ routes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    mul-int/lit16 v2, v2, 0x1769

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcnm;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcnm;->e()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_1
    const-string p0, " }"

    invoke-static {v0, v2, p0}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lq100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x74336135

    neg-int v0, v0

    const v0, 0x38d39dac

    new-instance v0, Lxtw;

    invoke-interface {p1}, Lr900;->a()Lw800;

    move-result-object p1

    iget-boolean v1, p0, Lwf0;->b:Z

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Leck;

    invoke-static {p1, v1, p0}, Lcl9;->V(Lqwr;ZLeck;)Leyr;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, p0, p1}, Lxtw;-><init>(Leyr;Leyr;Leyr;)V

    return-object v0
.end method

.method public w()Z
    .locals 0

    iget-boolean p0, p0, Lwf0;->b:Z

    return p0
.end method

.method public y()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Lwf0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/accounts/Account;

    return-object p0
.end method

.method public z(Lg300;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzzr;->I(Lg300;)Lq200;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/16 v0, 0x2148

    add-int/lit8 v0, v0, 0x26

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lwf0;->A()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lwf0;->B()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
