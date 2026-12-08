.class public abstract Lutz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltvx;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ltvx;-><init>(I)V

    nop

    const v1, 0x648716b0

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lutz;->a:Lct10;

    return-void
.end method

.method public static final a(Lpsz;Lak7;)Lcsz;
    .locals 6

    sget-object v0, Lutz;->a:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lstz;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lstz;->b:Lo8y;

    return-object p0

    :pswitch_1
    sget-object p0, Lm6y;->l:Lpo50;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lstz;->c:Lo8y;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lstz;->d:Lo8y;

    invoke-static {p0}, Lutz;->b(Lo8y;)Lo8y;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p1, Lstz;->d:Lo8y;

    const/16 v2, 0x2f8a

    sget-object v2, Ljsz;->i:Lukd;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lo8y;->b(Lo8y;Lev8;Lev8;Lev8;Lev8;I)Lo8y;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lstz;->f:Lo8y;

    return-object p0

    :pswitch_6
    iget-object v0, p1, Lstz;->d:Lo8y;

    sget-object v1, Ljsz;->i:Lukd;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lo8y;->b(Lo8y;Lev8;Lev8;Lev8;Lev8;I)Lo8y;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p1, Lstz;->d:Lo8y;

    return-object p0

    :pswitch_8
    sget-object p0, Lp8y;->a:Lo8y;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Lstz;->a:Lo8y;

    invoke-static {p0}, Lutz;->b(Lo8y;)Lo8y;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, Lstz;->a:Lo8y;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Lstz;->e:Lo8y;

    invoke-static {p0}, Lutz;->b(Lo8y;)Lo8y;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p1, Lstz;->g:Lo8y;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Lstz;->e:Lo8y;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Lstz;->h:Lo8y;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static b(Lo8y;)Lo8y;
    .locals 6

    sget-object v3, Ljsz;->i:Lukd;

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x56

    or-int/lit8 v2, v2, 0x6e

    not-int v2, v2

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lo8y;->b(Lo8y;Lev8;Lev8;Lev8;Lev8;I)Lo8y;

    move-result-object p0

    return-object p0
.end method
