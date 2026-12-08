.class public final synthetic Lxrm;
.super Ljava/lang/Object;

# interfaces
.implements Lnsm;
.implements Losm;


# instance fields
.field public final synthetic a:Lqsm;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqsm;II)V
    .locals 0

    iput-object p1, p0, Lxrm;->a:Lqsm;

    iput p2, p0, Lxrm;->b:I

    iput p3, p0, Lxrm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lrxs;Lvom;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lxrm;->a:Lqsm;

    iget v1, p0, Lxrm;->b:I

    invoke-virtual {v0, p2, p1, v1}, Lqsm;->O0(Lvom;Lrxs;I)I

    move-result v1

    iget p0, p0, Lxrm;->c:I

    invoke-virtual {v0, p2, p1, p0}, Lqsm;->O0(Lvom;Lrxs;I)I

    move-result p0

    invoke-virtual {p1, v1, p0, p3}, Lrxs;->H(IILjava/util/List;)V

    return-void
.end method

.method public j(Lrxs;Lvom;)V
    .locals 2

    iget-object v0, p0, Lxrm;->a:Lqsm;

    iget v1, p0, Lxrm;->b:I

    invoke-virtual {v0, p2, p1, v1}, Lqsm;->O0(Lvom;Lrxs;I)I

    move-result v1

    iget p0, p0, Lxrm;->c:I

    invoke-virtual {v0, p2, p1, p0}, Lqsm;->O0(Lvom;Lrxs;I)I

    move-result p0

    invoke-virtual {p1, v1, p0}, Lrxs;->K(II)V

    return-void
.end method
