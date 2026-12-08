.class public final Lm72;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrv8;

.field public final c:Lk6o;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lrv8;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm72;->a:Landroid/content/Context;

    iput-object p1, p0, Lm72;->b:Lrv8;

    const/16 p1, 0x1f46

    nop

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lm72;->c:Lk6o;

    return-void
.end method
