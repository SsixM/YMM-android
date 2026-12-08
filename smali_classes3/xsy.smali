.class public final synthetic Lxsy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr7p;

.field public final synthetic c:Labp;

.field public final synthetic d:Z

.field public final synthetic e:Lyqn;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lr7p;Labp;ZLyqn;II)V
    .locals 0

    iput p6, p0, Lxsy;->a:I

    iput-object p1, p0, Lxsy;->b:Lr7p;

    iput-object p2, p0, Lxsy;->c:Labp;

    iput-boolean p3, p0, Lxsy;->d:Z

    iput-object p4, p0, Lxsy;->e:Lyqn;

    iput p5, p0, Lxsy;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxsy;->a:I

    iget v1, p0, Lxsy;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Lxsy;->b:Lr7p;

    iget-object v3, p0, Lxsy;->c:Labp;

    iget-boolean v4, p0, Lxsy;->d:Z

    iget-object v5, p0, Lxsy;->e:Lyqn;

    invoke-static/range {v2 .. v7}, Lk6s;->e(Lr7p;Labp;ZLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lxsy;->b:Lr7p;

    iget-object v1, p0, Lxsy;->c:Labp;

    iget-boolean v2, p0, Lxsy;->d:Z

    iget-object v3, p0, Lxsy;->e:Lyqn;

    invoke-static/range {v0 .. v5}, Lx1s;->f(Lr7p;Labp;ZLyqn;Lak7;I)V

    const/16 p0, 0x27ce

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
