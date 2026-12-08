.class public final Lmo20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo20;->a:Lk6y;

    new-instance p1, Lhy;

    const/16 v0, 0x70e5

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lmo20;->b:Lhy;

    return-void
.end method
