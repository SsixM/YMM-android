.class public final synthetic Lgvj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp1x;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lyqn;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 0

    iput p7, p0, Lgvj;->a:I

    iput-object p1, p0, Lgvj;->b:Lp1x;

    iput-boolean p2, p0, Lgvj;->c:Z

    iput p3, p0, Lgvj;->d:F

    iput-object p4, p0, Lgvj;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgvj;->f:Lyqn;

    iput p6, p0, Lgvj;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgvj;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lgvj;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v1, p0, Lgvj;->b:Lp1x;

    iget-boolean v2, p0, Lgvj;->c:Z

    iget v3, p0, Lgvj;->d:F

    iget-object v4, p0, Lgvj;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lgvj;->f:Lyqn;

    invoke-static/range {v1 .. v7}, Lvn9;->x(Lp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/high16 p0, 0x7cae0000

    nop

    and-int/lit8 p0, p0, 0x71

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lgvj;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lgvj;->b:Lp1x;

    iget-boolean v1, p0, Lgvj;->c:Z

    iget v2, p0, Lgvj;->d:F

    iget-object v3, p0, Lgvj;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgvj;->f:Lyqn;

    invoke-static/range {v0 .. v6}, Lvn9;->e(Lp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
