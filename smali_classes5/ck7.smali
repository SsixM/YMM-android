.class public final Lck7;
.super Lzj7;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lo6a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lzj7;-><init>(Lo6a;)V

    iput-boolean p2, p0, Lck7;->c:Z

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lck7;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lzj7;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lo6a;

    invoke-virtual {p0, p1}, Lo6a;->h(Ljava/lang/String;)V

    return-void
.end method
