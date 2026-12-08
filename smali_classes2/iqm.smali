.class public final synthetic Liqm;
.super Ljava/lang/Object;

# interfaces
.implements Llqm;


# instance fields
.field public final synthetic a:Lujz;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lvom;


# direct methods
.method public synthetic constructor <init>(Lujz;ZZLvom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqm;->a:Lujz;

    iput-boolean p2, p0, Liqm;->b:Z

    iput-boolean p3, p0, Liqm;->c:Z

    iput-object p4, p0, Liqm;->d:Lvom;

    return-void
.end method


# virtual methods
.method public final i(Luom;I)V
    .locals 7

    iget-object v0, p0, Liqm;->d:Lvom;

    iget v6, v0, Lvom;->c:I

    iget-object v3, p0, Liqm;->a:Lujz;

    iget-boolean v4, p0, Liqm;->b:Z

    iget-boolean v5, p0, Liqm;->c:Z

    move-object v1, p1

    move v2, p2

    invoke-interface/range {v1 .. v6}, Luom;->q(ILujz;ZZI)V

    return-void
.end method
