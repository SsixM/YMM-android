.class public abstract Lvq9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x635c

    rsub-int v0, v0, 0x7681

    new-instance v0, Ltu;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltu;-><init>(I)V

    sput-object v0, Lvq9;->a:Ltu;

    return-void
.end method

.method public static a()Lvi30;
    .locals 1

    const/high16 v0, 0x1dcd0000

    sget-object v0, Lvq9;->a:Ltu;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lvi30;

    return-object v0

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
