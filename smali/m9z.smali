.class public final Lm9z;
.super Ljava/lang/Object;


# instance fields
.field public final a:La1k;

.field public final b:Li7e;

.field public final c:Lqri;

.field public final d:Lm5o;


# direct methods
.method public constructor <init>(La1k;Li7e;Lx4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9z;->a:La1k;

    iput-object p2, p0, Lm9z;->b:Li7e;

    iput-object p3, p0, Lm9z;->c:Lqri;

    const/16 p1, 0xf63

    const/16 p1, 0x3be0

    new-instance p1, Lm5o;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lm5o;-><init>(I)V

    iput-object p1, p0, Lm9z;->d:Lm5o;

    return-void
.end method


# virtual methods
.method public final a()Lj9z;
    .locals 4

    new-instance v0, Lc9z;

    invoke-direct {v0}, Lc9z;-><init>()V

    const/16 v1, 0x1a11

    or-int/lit16 v1, v1, 0x17b3

    shl-int/lit8 v1, v1, 0x3

    const/4 v1, 0x1

    new-instance v1, Lj9z;

    const/4 v2, 0x0

    iget-object v3, p0, Lm9z;->b:Li7e;

    iget-object p0, p0, Lm9z;->a:La1k;

    invoke-direct {v1, v3, v2, p0, v0}, Lj9z;-><init>(Lxqn;ZLa1k;Lc9z;)V

    return-object v1
.end method

.method public final b(La1k;Lc9z;)V
    .locals 13

    iget-object p0, p0, Lm9z;->d:Lm5o;

    iget-object v0, p0, Lm5o;->a:[Ljava/lang/Object;

    iget p0, p0, Lm5o;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_1b

    aget-object v3, v0, v2

    check-cast v3, Ld9z;

    check-cast v3, Lbs0;

    iget-object v4, v3, Lbs0;->a:La63;

    iget-object v5, v3, Lbs0;->c:Lft0;

    invoke-virtual {p1}, La1k;->x()Lc9z;

    move-result-object v6

    iget v7, p1, La1k;->b:I

    const/4 v8, 0x0

    if-eqz p2, :cond_1

    sget-object v9, Lo9z;->E:Lr9z;

    iget-object v10, p2, Lc9z;->a:Lc6o;

    invoke-virtual {v10, v9}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v8

    :cond_0
    check-cast v9, Lr41;

    if-eqz v9, :cond_1

    iget-object v9, v9, Lr41;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v9, v8

    :goto_1
    if-eqz v6, :cond_3

    sget-object v10, Lo9z;->E:Lr9z;

    iget-object v11, v6, Lc9z;->a:Lc6o;

    invoke-virtual {v11, v10}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v8

    :cond_2
    check-cast v10, Lr41;

    if-eqz v10, :cond_3

    iget-object v10, v10, Lr41;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v10, v8

    :goto_2
    const/4 v11, 0x1

    if-eq v9, v10, :cond_6

    if-nez v9, :cond_4

    invoke-virtual {v4, v5, v7, v11}, La63;->j(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_4
    if-nez v10, :cond_5

    invoke-virtual {v4, v5, v7, v1}, La63;->j(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_5
    sget-object v9, Lo9z;->r:Lr9z;

    invoke-static {v6, v9}, Ldko;->e(Lc9z;Lr9z;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnu0;

    sget-object v12, Laxe;->d:Lnu0;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v10}, Lx53;->b(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    move-result-object v9

    invoke-virtual {v4, v5, v7, v9}, La63;->g(Lft0;ILandroid/view/autofill/AutofillValue;)V

    :cond_6
    :goto_3
    if-eqz p2, :cond_8

    sget-object v9, Lo9z;->J:Lr9z;

    iget-object v10, p2, Lc9z;->a:Lc6o;

    invoke-virtual {v10, v9}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_7

    move-object v9, v8

    :cond_7
    check-cast v9, Lcq30;

    goto :goto_4

    :cond_8
    move-object v9, v8

    :goto_4
    if-eqz v6, :cond_a

    sget-object v10, Lo9z;->J:Lr9z;

    iget-object v12, v6, Lc9z;->a:Lc6o;

    invoke-virtual {v12, v10}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    move-object v10, v8

    :cond_9
    check-cast v10, Lcq30;

    goto :goto_5

    :cond_a
    move-object v10, v8

    :goto_5
    if-eq v9, v10, :cond_f

    if-nez v9, :cond_b

    invoke-virtual {v4, v5, v7, v11}, La63;->j(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_b
    if-nez v10, :cond_c

    invoke-virtual {v4, v5, v7, v1}, La63;->j(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_c
    sget-object v9, Lo9z;->r:Lr9z;

    invoke-static {v6, v9}, Ldko;->e(Lc9z;Lr9z;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnu0;

    sget-object v12, Laxe;->e:Lnu0;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_e

    if-eq v9, v11, :cond_d

    move-object v9, v8

    goto :goto_6

    :cond_d
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_e
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v9}, Lx53;->c(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v9

    invoke-virtual {v4, v5, v7, v9}, La63;->g(Lft0;ILandroid/view/autofill/AutofillValue;)V

    :cond_f
    :goto_7
    if-eqz p2, :cond_11

    sget-object v9, Lo9z;->s:Lr9z;

    iget-object v10, p2, Lc9z;->a:Lc6o;

    invoke-virtual {v10, v9}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_10

    move-object v9, v8

    :cond_10
    check-cast v9, Lbpf;

    goto :goto_8

    :cond_11
    move-object v9, v8

    :goto_8
    if-eqz v6, :cond_13

    sget-object v10, Lo9z;->s:Lr9z;

    iget-object v12, v6, Lc9z;->a:Lc6o;

    invoke-virtual {v12, v10}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_12

    goto :goto_9

    :cond_12
    move-object v8, v10

    :goto_9
    check-cast v8, Lbpf;

    :cond_13
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    if-nez v9, :cond_14

    invoke-virtual {v4, v5, v7, v11}, La63;->j(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_14
    if-nez v8, :cond_15

    invoke-virtual {v4, v5, v7, v1}, La63;->j(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_15
    check-cast v8, Lrv0;

    invoke-virtual {v8}, Lrv0;->a()Landroid/view/autofill/AutofillValue;

    move-result-object v8

    invoke-virtual {v4, v5, v7, v8}, La63;->g(Lft0;ILandroid/view/autofill/AutofillValue;)V

    :cond_16
    :goto_a
    if-eqz p2, :cond_17

    iget-object v4, p2, Lc9z;->a:Lc6o;

    sget-object v5, Lo9z;->q:Lr9z;

    invoke-virtual {v4, v5}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v11, :cond_17

    move v4, v11

    goto :goto_b

    :cond_17
    move v4, v1

    :goto_b
    if-eqz v6, :cond_18

    iget-object v5, v6, Lc9z;->a:Lc6o;

    const/high16 v6, 0x695e0000

    mul-int/lit8 v6, v6, 0x5b

    shr-int/lit8 v6, v6, 0x5a

    and-int/lit8 v6, v6, 0x51

    const/4 v6, 0x2

    sget-object v6, Lo9z;->q:Lr9z;

    invoke-virtual {v5, v6}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v11, :cond_18

    goto :goto_c

    :cond_18
    move v11, v1

    :goto_c
    if-eq v4, v11, :cond_1a

    iget-object v3, v3, Lbs0;->h:Ly4o;

    if-eqz v11, :cond_19

    invoke-virtual {v3, v7}, Ly4o;->a(I)Z

    goto :goto_d

    :cond_19
    invoke-virtual {v3, v7}, Ly4o;->e(I)Z

    :cond_1a
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1b
    return-void
.end method
