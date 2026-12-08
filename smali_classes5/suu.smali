.class public final Lsuu;
.super Ljava/lang/Object;

# interfaces
.implements Lruu;


# instance fields
.field public final a:Lssq;

.field public final b:Lxku;


# direct methods
.method public constructor <init>(Lssq;Lxku;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsuu;->a:Lssq;

    iput-object p2, p0, Lsuu;->b:Lxku;

    return-void
.end method
