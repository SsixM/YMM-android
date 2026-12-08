.class public final Lobd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobd;->a:Lk6y;

    new-instance p1, Lhy;

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x78

    and-int/lit8 v0, v0, 0x44

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lobd;->b:Lhy;

    return-void
.end method
