.class public final Lzvh;
.super Ljava/lang/Object;

# interfaces
.implements Lyvh;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvh;->a:Lan20;

    iput-object p2, p0, Lzvh;->b:Lan20;

    nop

    const/16 p1, 0x5e63

    shl-int/lit8 p1, p1, 0x23

    or-int/lit8 p1, p1, 0x2c

    add-int/lit8 p1, p1, 0x13

    new-instance p1, Llje;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzvh;->c:Lan20;

    return-void
.end method
