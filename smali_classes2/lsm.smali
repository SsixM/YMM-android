.class public final synthetic Llsm;
.super Ljava/lang/Object;

# interfaces
.implements Lya8;


# instance fields
.field public final synthetic a:Lpsm;

.field public final synthetic b:Landroidx/media3/session/j;

.field public final synthetic c:Lvom;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lpsm;Landroidx/media3/session/j;Lvom;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsm;->a:Lpsm;

    iput-object p2, p0, Llsm;->b:Landroidx/media3/session/j;

    iput-object p3, p0, Llsm;->c:Lvom;

    iput p4, p0, Llsm;->d:I

    return-void
.end method


# virtual methods
.method public final run()Lgrk;
    .locals 3

    iget-object v0, p0, Llsm;->c:Lvom;

    iget v1, p0, Llsm;->d:I

    iget-object v2, p0, Llsm;->a:Lpsm;

    iget-object p0, p0, Llsm;->b:Landroidx/media3/session/j;

    invoke-interface {v2, p0, v0, v1}, Lpsm;->u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrk;

    return-object p0
.end method
