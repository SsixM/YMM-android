.class public final Livm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkbk;

.field public b:Lsbk;


# direct methods
.method public constructor <init>(Lkbk;Lsbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livm;->a:Lkbk;

    iput-object p2, p0, Livm;->b:Lsbk;

    invoke-virtual {p1, p2}, Lkbk;->a(Lxbk;)V

    return-void
.end method
