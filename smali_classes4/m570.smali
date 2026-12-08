.class public final synthetic Lm570;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsl60;

.field public final synthetic c:Liw60;

.field public final synthetic d:Lj570;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:F

.field public final synthetic g:Lyqn;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lsl60;Liw60;Lj570;Lkotlin/jvm/functions/Function0;FLyqn;II)V
    .locals 0

    iput p8, p0, Lm570;->a:I

    iput-object p1, p0, Lm570;->b:Lsl60;

    iput-object p2, p0, Lm570;->c:Liw60;

    iput-object p3, p0, Lm570;->d:Lj570;

    iput-object p4, p0, Lm570;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lm570;->f:F

    iput-object p6, p0, Lm570;->g:Lyqn;

    iput p7, p0, Lm570;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lm570;->a:I

    iget v1, p0, Lm570;->h:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v2, p0, Lm570;->b:Lsl60;

    iget-object v3, p0, Lm570;->c:Liw60;

    iget-object v4, p0, Lm570;->d:Lj570;

    iget-object v5, p0, Lm570;->e:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lm570;->f:F

    iget-object v7, p0, Lm570;->g:Lyqn;

    invoke-static/range {v2 .. v9}, Lq570;->a(Lsl60;Liw60;Lj570;Lkotlin/jvm/functions/Function0;FLyqn;Lak7;I)V

    const p0, 0x369b4ac0

    add-int/lit8 p0, p0, 0x69

    rsub-int/lit8 p0, p0, 0x29

    add-int/lit8 p0, p0, 0x5e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lm570;->b:Lsl60;

    iget-object v1, p0, Lm570;->c:Liw60;

    iget-object v2, p0, Lm570;->d:Lj570;

    iget-object v3, p0, Lm570;->e:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lm570;->f:F

    iget-object v5, p0, Lm570;->g:Lyqn;

    invoke-static/range {v0 .. v7}, Lq570;->a(Lsl60;Liw60;Lj570;Lkotlin/jvm/functions/Function0;FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
