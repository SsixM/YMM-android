.class public final Lch9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmue;

.field public final b:Lfh9;


# direct methods
.method public constructor <init>(Ln5n;Lbh9;Levk;Lask;Lal4;Lmue;)V
    .locals 7

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lch9;->a:Lmue;

    const/16 v0, 0x313f

    nop

    ushr-int/lit8 v0, v0, 0x45

    new-instance v0, Lfh9;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lfh9;-><init>(Ln5n;Lbh9;Levk;Lask;Lal4;Lmue;)V

    iput-object v0, p0, Lch9;->b:Lfh9;

    return-void
.end method
