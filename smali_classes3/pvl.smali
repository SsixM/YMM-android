.class public final Lpvl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzvl;

.field public final b:Lhue;

.field public final c:Lhnp;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lzvl;Lhue;Lhnp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvl;->a:Lzvl;

    iput-object p2, p0, Lpvl;->b:Lhue;

    iput-object p3, p0, Lpvl;->c:Lhnp;

    iget-object p1, p1, Lzvl;->n:Llp10;

    iput-object p1, p0, Lpvl;->d:Llp10;

    return-void
.end method
