.class public final Lsel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lelj;

.field public final b:Lq5c;


# direct methods
.method public constructor <init>(Lelj;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1bb

    new-instance v0, Lq5c;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p2}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsel;->a:Lelj;

    iput-object v0, p0, Lsel;->b:Lq5c;

    return-void
.end method
