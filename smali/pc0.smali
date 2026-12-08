.class public final Lpc0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc0;->a:Lk6y;

    new-instance p1, Lhy;

    const/4 v0, 0x0

    move v0, v0

    add-int/lit8 v0, v0, 0x58

    not-int v0, v0

    const/4 v0, 0x3

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lpc0;->b:Lhy;

    return-void
.end method
