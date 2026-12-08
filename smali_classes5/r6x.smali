.class public final Lr6x;
.super Lnq3;


# instance fields
.field public final j:Lgu70;


# direct methods
.method public constructor <init>(JLqv9;Ligd;Lgu70;Lsm8;)V
    .locals 6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lnq3;-><init>(JLqv9;Ligd;Lrv8;)V

    iput-object p5, v0, Lr6x;->j:Lgu70;

    return-void
.end method


# virtual methods
.method public final k(Liph;)Ljp10;
    .locals 0

    iget-object p0, p0, Lr6x;->j:Lgu70;

    iget-object p0, p0, Lgu70;->a:Lcu70;

    invoke-interface {p0}, Lcu70;->u()Ljp10;

    move-result-object p0

    return-object p0
.end method
