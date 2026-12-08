.class public final Lgq1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq1;->a:Lk6y;

    const/high16 p1, 0x2690000

    mul-int/lit8 p1, p1, 0x2b

    mul-int/lit8 p1, p1, 0x6

    and-int/lit8 p1, p1, 0x7d

    new-instance p1, Lhy;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lgq1;->b:Lhy;

    return-void
.end method
