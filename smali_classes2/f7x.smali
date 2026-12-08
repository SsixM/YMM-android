.class public final Lf7x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhof;

.field public final b:Loza;


# direct methods
.method public constructor <init>(JLjv8;Lhof;Lmoq;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lf7x;->a:Lhof;

    const/16 v0, 0x2b27

    and-int/lit8 v0, v0, 0x3b

    new-instance v0, Loza;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Loza;-><init>(JLjv8;Lhof;Lmoq;)V

    iput-object v0, p0, Lf7x;->b:Loza;

    return-void
.end method
