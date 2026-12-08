.class public final Lq3i;
.super Ls3i;


# instance fields
.field public final d:Lh25;


# direct methods
.method public constructor <init>(Ljrx;Le25;Lcr8;Lh25;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ls3i;-><init>(Ljrx;Le25;Lcr8;)V

    iput-object p4, p0, Lq3i;->d:Lh25;

    return-void
.end method


# virtual methods
.method public final a(Ltpp;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq3i;->d:Lh25;

    invoke-interface {p0, p1}, Lh25;->x(Ltpp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
