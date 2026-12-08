.class public final Ldck;
.super Ljava/lang/Object;

# interfaces
.implements Lvbk;


# instance fields
.field public final synthetic a:Lkbk;

.field public final synthetic b:Lw3i;


# direct methods
.method public constructor <init>(Lw3i;Lkbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldck;->b:Lw3i;

    iput-object p2, p0, Ldck;->a:Lkbk;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Ldck;->b:Lw3i;

    iget-object v0, v0, Lw3i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Ldck;->a:Lkbk;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
