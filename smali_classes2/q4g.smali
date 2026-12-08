.class public final Lq4g;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lq4g;

.field public static final c:Lq4g;

.field public static final d:Lq4g;


# instance fields
.field public final a:Lp6o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x74

    new-instance v0, Lq4g;

    invoke-direct {v0}, Lq4g;-><init>()V

    sput-object v0, Lq4g;->b:Lq4g;

    new-instance v0, Lq4g;

    invoke-direct {v0}, Lq4g;-><init>()V

    sput-object v0, Lq4g;->c:Lq4g;

    new-instance v0, Lq4g;

    invoke-direct {v0}, Lq4g;-><init>()V

    sput-object v0, Lq4g;->d:Lq4g;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7ab9

    mul-int/lit16 v0, v0, 0x5cb8

    new-instance v0, Lp6o;

    const/16 v1, 0x10

    new-array v1, v1, [Ls4g;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, Lq4g;->a:Lp6o;

    return-void
.end method


# virtual methods
.method public final a()Lp6o;
    .locals 0

    iget-object p0, p0, Lq4g;->a:Lp6o;

    return-object p0
.end method

.method public final b()Z
    .locals 13

    sget-object v0, Lq4g;->b:Lq4g;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    const/4 v2, 0x0

    if-eq p0, v0, :cond_10

    sget-object v0, Lq4g;->c:Lq4g;

    if-eq p0, v0, :cond_f

    iget-object p0, p0, Lq4g;->a:Lp6o;

    iget v0, p0, Lp6o;->c:I

    if-nez v0, :cond_0

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object p0, p0, Lp6o;->a:[Ljava/lang/Object;

    move v1, v2

    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_e

    aget-object v4, p0, v1

    check-cast v4, Ls4g;

    move-object v5, v4

    check-cast v5, Lxqn;

    iget-object v5, v5, Lxqn;->a:Lxqn;

    iget-boolean v5, v5, Lxqn;->n:Z

    if-nez v5, :cond_1

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v5, Lp6o;

    const/16 v6, 0x10

    new-array v7, v6, [Lxqn;

    invoke-direct {v5, v2, v7}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    check-cast v4, Lxqn;

    iget-object v4, v4, Lxqn;->a:Lxqn;

    iget-object v7, v4, Lxqn;->f:Lxqn;

    if-nez v7, :cond_2

    invoke-static {v5, v4}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v7}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget v4, v5, Lp6o;->c:I

    if-eqz v4, :cond_d

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxqn;

    iget v7, v4, Lxqn;->d:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_4

    invoke-static {v5, v4}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v4, :cond_3

    iget v7, v4, Lxqn;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    move-object v8, v7

    :goto_3
    if-eqz v4, :cond_3

    instance-of v9, v4, Lb5g;

    const/4 v10, 0x1

    if-eqz v9, :cond_5

    check-cast v4, Lb5g;

    const/16 v9, 0x78c0

    const/4 v9, 0x7

    invoke-virtual {v4, v9}, Lb5g;->p1(I)Z

    move-result v4

    if-eqz v4, :cond_b

    move v3, v10

    goto :goto_6

    :cond_5
    iget v9, v4, Lxqn;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_b

    instance-of v9, v4, Lcka;

    if-eqz v9, :cond_b

    move-object v9, v4

    check-cast v9, Lcka;

    iget-object v9, v9, Lcka;->p:Lxqn;

    move v11, v2

    :goto_4
    if-eqz v9, :cond_a

    iget v12, v9, Lxqn;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v10, :cond_6

    move-object v4, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Lp6o;

    new-array v12, v6, [Lxqn;

    invoke-direct {v8, v2, v12}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v8, v4}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_8
    invoke-virtual {v8, v9}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_a
    if-ne v11, v10, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v8}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v4

    goto :goto_3

    :cond_c
    iget-object v4, v4, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_d
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_e
    return v3

    :cond_f
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return v2

    :cond_10
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return v2
.end method
