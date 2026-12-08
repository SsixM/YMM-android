.class public abstract Let40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldt40;

    const v1, 0x649c18ae

    shr-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldt40;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Let40;->a:Lct10;

    return-void
.end method

.method public static final a(Lct40;Lak7;)Ltf30;
    .locals 1

    const/high16 v0, 0x52fa0000

    and-int/lit8 v0, v0, 0x64

    sget-object v0, Let40;->a:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lys40;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lys40;->x:Ltf30;

    return-object p0

    :pswitch_1
    iget-object p0, p1, Lys40;->w:Ltf30;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lys40;->v:Ltf30;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lys40;->D:Ltf30;

    return-object p0

    :pswitch_4
    iget-object p0, p1, Lys40;->C:Ltf30;

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lys40;->B:Ltf30;

    return-object p0

    :pswitch_6
    iget-object p0, p1, Lys40;->u:Ltf30;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Lys40;->t:Ltf30;

    return-object p0

    :pswitch_8
    iget-object p0, p1, Lys40;->s:Ltf30;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Lys40;->r:Ltf30;

    return-object p0

    :pswitch_a
    iget-object p0, p1, Lys40;->q:Ltf30;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Lys40;->p:Ltf30;

    return-object p0

    :pswitch_c
    iget-object p0, p1, Lys40;->A:Ltf30;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Lys40;->z:Ltf30;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Lys40;->y:Ltf30;

    return-object p0

    :pswitch_f
    iget-object p0, p1, Lys40;->i:Ltf30;

    return-object p0

    :pswitch_10
    iget-object p0, p1, Lys40;->h:Ltf30;

    return-object p0

    :pswitch_11
    iget-object p0, p1, Lys40;->g:Ltf30;

    return-object p0

    :pswitch_12
    iget-object p0, p1, Lys40;->o:Ltf30;

    return-object p0

    :pswitch_13
    iget-object p0, p1, Lys40;->n:Ltf30;

    return-object p0

    :pswitch_14
    iget-object p0, p1, Lys40;->m:Ltf30;

    return-object p0

    :pswitch_15
    iget-object p0, p1, Lys40;->f:Ltf30;

    return-object p0

    :pswitch_16
    iget-object p0, p1, Lys40;->e:Ltf30;

    return-object p0

    :pswitch_17
    iget-object p0, p1, Lys40;->d:Ltf30;

    return-object p0

    :pswitch_18
    iget-object p0, p1, Lys40;->c:Ltf30;

    return-object p0

    :pswitch_19
    iget-object p0, p1, Lys40;->b:Ltf30;

    return-object p0

    :pswitch_1a
    iget-object p0, p1, Lys40;->a:Ltf30;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, Lys40;->l:Ltf30;

    return-object p0

    :pswitch_1c
    iget-object p0, p1, Lys40;->k:Ltf30;

    return-object p0

    :pswitch_1d
    iget-object p0, p1, Lys40;->j:Ltf30;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
