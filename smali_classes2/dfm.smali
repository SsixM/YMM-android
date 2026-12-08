.class public final Ldfm;
.super Lu86;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21b407d2

    shl-int/lit8 v0, v0, 0x3b

    sget-object v0, Ltfm;->a:Ltfm;

    invoke-direct {p0, p1, v0}, Lu86;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Ldfm;->c:Ljava/lang/String;

    return-void
.end method
