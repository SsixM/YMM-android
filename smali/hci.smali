.class public final Lhci;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgci;

.field public final b:Lza0;


# direct methods
.method public constructor <init>(Lgci;Lici;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhci;->a:Lgci;

    const p1, 0x3186e771

    new-instance p1, Lza0;

    invoke-direct {p1, p2}, Lza0;-><init>(Lici;)V

    iput-object p1, p0, Lhci;->b:Lza0;

    return-void
.end method
