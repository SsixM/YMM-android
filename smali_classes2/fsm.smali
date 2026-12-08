.class public final synthetic Lfsm;
.super Ljava/lang/Object;

# interfaces
.implements Ldg8;
.implements Lxcy;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lfsm;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-wide v0, p0, Lfsm;->a:J

    check-cast p1, Lrxs;

    invoke-virtual {p1, v0, v1}, Lrxs;->v(J)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const/16 p1, 0x6448

    shr-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x20

    xor-int/lit8 p1, p1, 0xc

    const p1, 0x316e2587

    new-instance p1, Ltl30;

    iget-wide v2, p0, Lfsm;->a:J

    invoke-direct {p1, v0, v1, v2, v3}, Ltl30;-><init>(JJ)V

    return-object p1
.end method
