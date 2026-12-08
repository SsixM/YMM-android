.class public final Lcjn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvgn;

.field public final b:Ljv8;

.field public final c:Ligd;


# direct methods
.method public constructor <init>(Ltkn;Lcfn;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjn;->a:Lvgn;

    iput-object p3, p0, Lcjn;->b:Ljv8;

    const/16 p1, 0x5cf2

    or-int/lit8 p1, p1, 0x41

    rsub-int/lit8 p1, p1, 0x35

    const/high16 p1, 0x581c0000

    new-instance p1, Ligd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ligd;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcjn;->c:Ligd;

    return-void
.end method
