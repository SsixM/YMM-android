.class public final Lru70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvu70;

.field public final b:Lyg10;


# direct methods
.method public constructor <init>(Lvu70;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru70;->a:Lvu70;

    const/16 v0, 0x6920

    ushr-int/lit8 v0, v0, 0x23

    rsub-int/lit8 v0, v0, 0x61

    new-instance v0, Lyg10;

    invoke-direct {v0, p1}, Lyg10;-><init>(Lvu70;)V

    iput-object v0, p0, Lru70;->b:Lyg10;

    return-void
.end method
