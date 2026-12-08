.class public final Lhc60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvp00;

.field public final b:Lmu30;

.field public final c:Laps;

.field public final d:Loma;


# direct methods
.method public constructor <init>(Lsc60;Lvp00;Lmu30;Laps;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhc60;->a:Lvp00;

    iput-object p3, p0, Lhc60;->b:Lmu30;

    iput-object p4, p0, Lhc60;->c:Laps;

    iget-object p1, p1, Lsc60;->g:Llp10;

    iget-object p2, p4, Laps;->d:Ljp10;

    new-instance p3, Lsw50;

    const/4 p4, 0x4

    mul-int/lit8 p4, p4, 0x61

    rsub-int/lit8 p4, p4, 0x18

    const p4, 0x1a36c747

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lsw50;-><init>(I)V

    invoke-static {p1, p2, p3}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p1

    iput-object p1, p0, Lhc60;->d:Loma;

    return-void
.end method
