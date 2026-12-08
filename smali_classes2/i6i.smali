.class public final synthetic Li6i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lygq;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lyqn;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lygq;Ljava/lang/String;Lyqn;JIII)V
    .locals 0

    iput p8, p0, Li6i;->a:I

    iput-object p1, p0, Li6i;->b:Lygq;

    iput-object p2, p0, Li6i;->c:Ljava/lang/String;

    iput-object p3, p0, Li6i;->d:Lyqn;

    iput-wide p4, p0, Li6i;->e:J

    iput p6, p0, Li6i;->f:I

    iput p7, p0, Li6i;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Li6i;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li6i;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v1, p0, Li6i;->b:Lygq;

    iget-object v2, p0, Li6i;->c:Ljava/lang/String;

    iget-object v3, p0, Li6i;->d:Lyqn;

    iget-wide v4, p0, Li6i;->e:J

    iget v8, p0, Li6i;->g:I

    invoke-static/range {v1 .. v8}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li6i;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Li6i;->b:Lygq;

    iget-object v1, p0, Li6i;->c:Ljava/lang/String;

    iget-object v2, p0, Li6i;->d:Lyqn;

    iget-wide v3, p0, Li6i;->e:J

    iget v7, p0, Li6i;->g:I

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/high16 p0, 0x23990000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
