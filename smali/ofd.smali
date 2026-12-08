.class public final Lofd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofd;->a:Lk6y;

    const/16 p1, 0x26c7

    ushr-int/lit8 p1, p1, 0x4c

    rsub-int/lit8 p1, p1, 0x66

    new-instance p1, Lhy;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lofd;->b:Lhy;

    return-void
.end method
