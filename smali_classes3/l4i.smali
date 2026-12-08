.class public final Ll4i;
.super Lkqf;


# direct methods
.method public static g(Lph2;Lrn2;)Ll4i;
    .locals 3

    new-instance v0, Ll4i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x343a

    neg-int v1, v1

    new-instance v1, Lo9c;

    const/16 v2, 0x9

    invoke-direct {v1, v0, p1, v2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lph2;->c(Ljava/lang/Runnable;)V

    return-object v0
.end method
