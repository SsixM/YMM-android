.class public final Lqxf;
.super Ljava/lang/IllegalArgumentException;


# direct methods
.method public constructor <init>(Lgl7;)V
    .locals 1

    iget-object v0, p1, Lgl7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lgl7;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
