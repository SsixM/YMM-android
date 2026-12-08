.class public final Lby50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lhy;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby50;->a:Lk6y;

    const p1, 0x55c60207

    rsub-int/lit8 p1, p1, 0x58

    rsub-int/lit8 p1, p1, 0x79

    const/high16 p1, 0x6a480000

    nop

    new-instance p1, Lhy;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lhy;-><init>(I)V

    iput-object p1, p0, Lby50;->b:Lhy;

    return-void
.end method
