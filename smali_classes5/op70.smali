.class public final Lop70;
.super Ljava/lang/Object;

# interfaces
.implements Lqs70;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final D(Lps70;)V
    .locals 1

    const v0, 0x24886ef

    or-int/lit8 v0, v0, 0x54

    and-int/lit8 v0, v0, 0x12

    shr-int/lit8 v0, v0, 0x7f

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lop70;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
