.class public final Lqjb;
.super Ljava/lang/Object;

# interfaces
.implements Lpjb;


# instance fields
.field public a:Lkjb;

.field public b:Z


# virtual methods
.method public final g(Ld64;Lgjb;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lqjb;->a:Lkjb;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lkjb;

    iget-object v1, p1, Ld64;->a:Lr5b;

    invoke-direct {v0, v1, p3}, Lkjb;-><init>(Lr5b;Landroid/view/View;)V

    iput-object v0, p0, Lqjb;->a:Lkjb;

    :cond_0
    iget-object v0, p0, Lqjb;->a:Lkjb;

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x6e

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    iget-object p1, p1, Ld64;->b:Lc9f;

    iget-object v2, v0, Lkjb;->c:Lgjb;

    if-nez p2, :cond_1

    if-nez v2, :cond_1

    goto/16 :goto_32

    :cond_1
    if-eqz p2, :cond_2

    iget-object v3, p2, Lgjb;->a:Lw8f;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v2, :cond_3

    iget-object v4, v2, Lgjb;->a:Lw8f;

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    invoke-static {v3, v4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz p2, :cond_4

    iget-object v3, p2, Lgjb;->b:Lynb;

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    if-eqz v2, :cond_5

    iget-object v4, v2, Lgjb;->b:Lynb;

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    if-nez v3, :cond_6

    if-nez v4, :cond_6

    goto :goto_c

    :cond_6
    if-eqz v3, :cond_7

    iget-object v5, v3, Lynb;->c:Lw8f;

    goto :goto_4

    :cond_7
    move-object v5, v1

    :goto_4
    if-eqz v4, :cond_8

    iget-object v6, v4, Lynb;->c:Lw8f;

    goto :goto_5

    :cond_8
    move-object v6, v1

    :goto_5
    invoke-static {v5, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_23

    if-eqz v3, :cond_9

    iget-object v5, v3, Lynb;->d:Lw8f;

    goto :goto_6

    :cond_9
    move-object v5, v1

    :goto_6
    if-eqz v4, :cond_a

    iget-object v6, v4, Lynb;->d:Lw8f;

    goto :goto_7

    :cond_a
    move-object v6, v1

    :goto_7
    invoke-static {v5, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_23

    if-eqz v3, :cond_b

    iget-object v5, v3, Lynb;->b:Lw8f;

    goto :goto_8

    :cond_b
    move-object v5, v1

    :goto_8
    if-eqz v4, :cond_c

    iget-object v6, v4, Lynb;->b:Lw8f;

    goto :goto_9

    :cond_c
    move-object v6, v1

    :goto_9
    invoke-static {v5, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_23

    if-eqz v3, :cond_d

    iget-object v3, v3, Lynb;->a:Lw8f;

    goto :goto_a

    :cond_d
    move-object v3, v1

    :goto_a
    if-eqz v4, :cond_e

    iget-object v4, v4, Lynb;->a:Lw8f;

    goto :goto_b

    :cond_e
    move-object v4, v1

    :goto_b
    invoke-static {v3, v4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_23

    :goto_c
    if-eqz p2, :cond_f

    iget-object v3, p2, Lgjb;->c:Lw8f;

    goto :goto_d

    :cond_f
    move-object v3, v1

    :goto_d
    if-eqz v2, :cond_10

    iget-object v4, v2, Lgjb;->c:Lw8f;

    goto :goto_e

    :cond_10
    move-object v4, v1

    :goto_e
    invoke-static {v3, v4}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz p2, :cond_11

    iget-object v3, p2, Lgjb;->d:Lldc;

    goto :goto_f

    :cond_11
    move-object v3, v1

    :goto_f
    if-eqz v2, :cond_12

    iget-object v4, v2, Lgjb;->d:Lldc;

    goto :goto_10

    :cond_12
    move-object v4, v1

    :goto_10
    if-nez v3, :cond_13

    if-nez v4, :cond_13

    goto/16 :goto_1d

    :cond_13
    if-eqz v3, :cond_14

    iget-object v5, v3, Lldc;->a:Lw8f;

    goto :goto_11

    :cond_14
    move-object v5, v1

    :goto_11
    if-eqz v4, :cond_15

    iget-object v6, v4, Lldc;->a:Lw8f;

    goto :goto_12

    :cond_15
    move-object v6, v1

    :goto_12
    invoke-static {v5, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_23

    if-eqz v3, :cond_16

    iget-object v5, v3, Lldc;->b:Lw8f;

    goto :goto_13

    :cond_16
    move-object v5, v1

    :goto_13
    if-eqz v4, :cond_17

    iget-object v6, v4, Lldc;->b:Lw8f;

    goto :goto_14

    :cond_17
    move-object v6, v1

    :goto_14
    invoke-static {v5, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_23

    if-eqz v3, :cond_18

    iget-object v5, v3, Lldc;->c:Lw8f;

    goto :goto_15

    :cond_18
    move-object v5, v1

    :goto_15
    if-eqz v4, :cond_19

    iget-object v6, v4, Lldc;->c:Lw8f;

    goto :goto_16

    :cond_19
    move-object v6, v1

    :goto_16
    invoke-static {v5, v6}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result v5

    if-eqz v5, :cond_23

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lldc;->d:Li9c;

    goto :goto_17

    :cond_1a
    move-object v3, v1

    :goto_17
    if-eqz v4, :cond_1b

    iget-object v4, v4, Lldc;->d:Li9c;

    goto :goto_18

    :cond_1b
    move-object v4, v1

    :goto_18
    if-nez v3, :cond_1c

    if-nez v4, :cond_1c

    goto :goto_1d

    :cond_1c
    if-eqz v3, :cond_1d

    iget-object v5, v3, Li9c;->a:Lkqb;

    goto :goto_19

    :cond_1d
    move-object v5, v1

    :goto_19
    if-eqz v4, :cond_1e

    iget-object v6, v4, Li9c;->a:Lkqb;

    goto :goto_1a

    :cond_1e
    move-object v6, v1

    :goto_1a
    invoke-static {v5, v6}, Lo39;->D(Lkqb;Lkqb;)Z

    move-result v5

    if-eqz v5, :cond_23

    if-eqz v3, :cond_1f

    iget-object v3, v3, Li9c;->b:Lkqb;

    goto :goto_1b

    :cond_1f
    move-object v3, v1

    :goto_1b
    if-eqz v4, :cond_20

    iget-object v4, v4, Li9c;->b:Lkqb;

    goto :goto_1c

    :cond_20
    move-object v4, v1

    :goto_1c
    invoke-static {v3, v4}, Lo39;->D(Lkqb;Lkqb;)Z

    move-result v3

    if-eqz v3, :cond_23

    :goto_1d
    if-eqz p2, :cond_21

    iget-object v3, p2, Lgjb;->e:Lshc;

    goto :goto_1e

    :cond_21
    move-object v3, v1

    :goto_1e
    if-eqz v2, :cond_22

    iget-object v2, v2, Lgjb;->e:Lshc;

    goto :goto_1f

    :cond_22
    move-object v2, v1

    :goto_1f
    invoke-static {v3, v2}, Lo39;->K(Lshc;Lshc;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto/16 :goto_32

    :cond_23
    invoke-interface {v0}, Lf9f;->l()V

    iput-object p2, v0, Lkjb;->c:Lgjb;

    invoke-virtual {v0, p2, p1}, Lkjb;->b(Lgjb;Lc9f;)V

    if-eqz p2, :cond_39

    iget-object v2, p2, Lgjb;->c:Lw8f;

    iget-object v3, p2, Lgjb;->a:Lw8f;

    iget-object v4, p2, Lgjb;->e:Lshc;

    iget-object v5, p2, Lgjb;->b:Lynb;

    iget-object v6, p2, Lgjb;->d:Lldc;

    invoke-static {v3}, Lid9;->F(Lw8f;)Z

    move-result v7

    if-eqz v7, :cond_29

    if-nez v5, :cond_24

    goto :goto_20

    :cond_24
    iget-object v7, v5, Lynb;->c:Lw8f;

    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v7

    if-eqz v7, :cond_29

    iget-object v7, v5, Lynb;->d:Lw8f;

    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v7

    if-eqz v7, :cond_29

    iget-object v7, v5, Lynb;->b:Lw8f;

    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v7

    if-eqz v7, :cond_29

    iget-object v7, v5, Lynb;->a:Lw8f;

    invoke-static {v7}, Lid9;->F(Lw8f;)Z

    move-result v7

    if-eqz v7, :cond_29

    :goto_20
    instance-of v7, v2, Lt8f;

    if-eqz v7, :cond_29

    if-nez v6, :cond_25

    goto :goto_22

    :cond_25
    iget-object v7, v6, Lldc;->a:Lw8f;

    instance-of v7, v7, Lt8f;

    if-eqz v7, :cond_29

    iget-object v7, v6, Lldc;->b:Lw8f;

    instance-of v7, v7, Lt8f;

    if-eqz v7, :cond_29

    iget-object v7, v6, Lldc;->c:Lw8f;

    instance-of v7, v7, Lt8f;

    if-eqz v7, :cond_29

    iget-object v7, v6, Lldc;->d:Li9c;

    if-nez v7, :cond_26

    goto :goto_22

    :cond_26
    iget-object v8, v7, Li9c;->a:Lkqb;

    if-nez v8, :cond_27

    goto :goto_21

    :cond_27
    iget-object v9, v8, Lkqb;->a:Lw8f;

    instance-of v9, v9, Lt8f;

    if-eqz v9, :cond_29

    iget-object v8, v8, Lkqb;->b:Lw8f;

    instance-of v8, v8, Lt8f;

    if-eqz v8, :cond_29

    :goto_21
    iget-object v7, v7, Li9c;->b:Lkqb;

    if-nez v7, :cond_28

    goto :goto_22

    :cond_28
    iget-object v8, v7, Lkqb;->a:Lw8f;

    instance-of v8, v8, Lt8f;

    if-eqz v8, :cond_29

    iget-object v7, v7, Lkqb;->b:Lw8f;

    instance-of v7, v7, Lt8f;

    if-eqz v7, :cond_29

    :goto_22
    invoke-static {v4}, Lo39;->j0(Lshc;)Z

    move-result v7

    if-eqz v7, :cond_29

    goto/16 :goto_32

    :cond_29
    new-instance v7, Lyz0;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v0, p2, p1}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_2a

    invoke-virtual {v3, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_23

    :cond_2a
    move-object v3, v1

    :goto_23
    invoke-interface {v0, v3}, Lf9f;->i(Lp3b;)V

    if-eqz v5, :cond_2b

    iget-object v3, v5, Lynb;->c:Lw8f;

    if-eqz v3, :cond_2b

    invoke-virtual {v3, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_24

    :cond_2b
    move-object v3, v1

    :goto_24
    invoke-interface {v0, v3}, Lf9f;->i(Lp3b;)V

    if-eqz v5, :cond_2c

    iget-object v3, v5, Lynb;->d:Lw8f;

    if-eqz v3, :cond_2c

    invoke-virtual {v3, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_25

    :cond_2c
    move-object v3, v1

    :goto_25
    invoke-interface {v0, v3}, Lf9f;->i(Lp3b;)V

    if-eqz v5, :cond_2d

    iget-object v3, v5, Lynb;->b:Lw8f;

    if-eqz v3, :cond_2d

    invoke-virtual {v3, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_26

    :cond_2d
    move-object v3, v1

    :goto_26
    invoke-interface {v0, v3}, Lf9f;->i(Lp3b;)V

    if-eqz v5, :cond_2e

    iget-object v3, v5, Lynb;->a:Lw8f;

    if-eqz v3, :cond_2e

    invoke-virtual {v3, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v3

    goto :goto_27

    :cond_2e
    move-object v3, v1

    :goto_27
    invoke-interface {v0, v3}, Lf9f;->i(Lp3b;)V

    invoke-virtual {v2, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    invoke-interface {v0, v2}, Lf9f;->i(Lp3b;)V

    if-eqz v4, :cond_2f

    iget-object v2, v4, Lshc;->a:Lw8f;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    goto :goto_28

    :cond_2f
    move-object v2, v1

    :goto_28
    invoke-interface {v0, v2}, Lf9f;->i(Lp3b;)V

    if-eqz v4, :cond_30

    iget-object v2, v4, Lshc;->d:Lw8f;

    if-eqz v2, :cond_30

    invoke-virtual {v2, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    goto :goto_29

    :cond_30
    move-object v2, v1

    :goto_29
    invoke-interface {v0, v2}, Lf9f;->i(Lp3b;)V

    if-eqz v4, :cond_31

    iget-object v2, v4, Lshc;->c:Lw8f;

    if-eqz v2, :cond_31

    invoke-virtual {v2, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    goto :goto_2a

    :cond_31
    move-object v2, v1

    :goto_2a
    invoke-interface {v0, v2}, Lf9f;->i(Lp3b;)V

    if-eqz v6, :cond_32

    iget-object v2, v6, Lldc;->a:Lw8f;

    if-eqz v2, :cond_32

    invoke-virtual {v2, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    goto :goto_2b

    :cond_32
    move-object v2, v1

    :goto_2b
    invoke-interface {v0, v2}, Lf9f;->i(Lp3b;)V

    if-eqz v6, :cond_33

    iget-object v2, v6, Lldc;->b:Lw8f;

    if-eqz v2, :cond_33

    invoke-virtual {v2, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    goto :goto_2c

    :cond_33
    move-object v2, v1

    :goto_2c
    invoke-interface {v0, v2}, Lf9f;->i(Lp3b;)V

    if-eqz v6, :cond_34

    iget-object v2, v6, Lldc;->c:Lw8f;

    if-eqz v2, :cond_34

    invoke-virtual {v2, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    goto :goto_2d

    :cond_34
    move-object v2, v1

    :goto_2d
    invoke-interface {v0, v2}, Lf9f;->i(Lp3b;)V

    if-eqz v6, :cond_35

    iget-object v2, v6, Lldc;->d:Li9c;

    if-eqz v2, :cond_35

    iget-object v2, v2, Li9c;->a:Lkqb;

    if-eqz v2, :cond_35

    iget-object v2, v2, Lkqb;->a:Lw8f;

    if-eqz v2, :cond_35

    invoke-virtual {v2, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    goto :goto_2e

    :cond_35
    move-object v2, v1

    :goto_2e
    invoke-interface {v0, v2}, Lf9f;->i(Lp3b;)V

    if-eqz v6, :cond_36

    iget-object v2, v6, Lldc;->d:Li9c;

    if-eqz v2, :cond_36

    iget-object v2, v2, Li9c;->a:Lkqb;

    if-eqz v2, :cond_36

    iget-object v2, v2, Lkqb;->b:Lw8f;

    if-eqz v2, :cond_36

    invoke-virtual {v2, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    goto :goto_2f

    :cond_36
    move-object v2, v1

    :goto_2f
    invoke-interface {v0, v2}, Lf9f;->i(Lp3b;)V

    if-eqz v6, :cond_37

    iget-object v2, v6, Lldc;->d:Li9c;

    if-eqz v2, :cond_37

    iget-object v2, v2, Li9c;->b:Lkqb;

    if-eqz v2, :cond_37

    iget-object v2, v2, Lkqb;->a:Lw8f;

    if-eqz v2, :cond_37

    invoke-virtual {v2, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v2

    goto :goto_30

    :cond_37
    move-object v2, v1

    :goto_30
    invoke-interface {v0, v2}, Lf9f;->i(Lp3b;)V

    if-eqz v6, :cond_38

    iget-object v2, v6, Lldc;->d:Li9c;

    if-eqz v2, :cond_38

    iget-object v2, v2, Li9c;->b:Lkqb;

    if-eqz v2, :cond_38

    iget-object v2, v2, Lkqb;->b:Lw8f;

    if-eqz v2, :cond_38

    invoke-virtual {v2, p1, v7}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p1

    goto :goto_31

    :cond_38
    move-object p1, v1

    :goto_31
    invoke-interface {v0, p1}, Lf9f;->i(Lp3b;)V

    :cond_39
    :goto_32
    iget-object p1, p0, Lqjb;->a:Lkjb;

    if-nez p1, :cond_3a

    goto :goto_33

    :cond_3a
    iget-boolean v0, p0, Lqjb;->b:Z

    iget-boolean v2, p1, Lkjb;->n:Z

    if-ne v2, v0, :cond_3b

    goto :goto_33

    :cond_3b
    iput-boolean v0, p1, Lkjb;->n:Z

    invoke-virtual {p1}, Lkjb;->j()V

    iget-object p1, p1, Lkjb;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_33
    if-nez p2, :cond_3c

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setElevation(F)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object p1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p3, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-interface {p0}, Lpjb;->m()V

    iput-object v1, p0, Lqjb;->a:Lkjb;

    :cond_3c
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getDivBorderDrawer()Lkjb;
    .locals 0

    iget-object p0, p0, Lqjb;->a:Lkjb;

    return-object p0
.end method

.method public final getNeedClipping()Z
    .locals 0

    iget-boolean p0, p0, Lqjb;->b:Z

    return p0
.end method

.method public final setNeedClipping(Z)V
    .locals 2

    iget-object v0, p0, Lqjb;->a:Lkjb;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lkjb;->n:Z

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, v0, Lkjb;->n:Z

    invoke-virtual {v0}, Lkjb;->j()V

    iget-object v0, v0, Lkjb;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_0
    iput-boolean p1, p0, Lqjb;->b:Z

    return-void
.end method
