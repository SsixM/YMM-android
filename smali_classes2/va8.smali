.class public final synthetic Lva8;
.super Ljava/lang/Object;

# interfaces
.implements Lya8;


# instance fields
.field public final synthetic a:Ld58;

.field public final synthetic b:Lvom;


# direct methods
.method public synthetic constructor <init>(Ld58;Lvom;Ldas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva8;->a:Ld58;

    iput-object p2, p0, Lva8;->b:Lvom;

    return-void
.end method


# virtual methods
.method public final run()Lgrk;
    .locals 1

    iget-object v0, p0, Lva8;->a:Ld58;

    iget-object v0, v0, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/session/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lva8;->b:Lvom;

    invoke-virtual {v0, p0}, Landroidx/media3/session/j;->u(Lvom;)V

    :cond_0
    sget-object p0, Lu9i;->b:Lu9i;

    return-object p0
.end method
