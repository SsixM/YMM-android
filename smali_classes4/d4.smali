.class public final Ld4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx05;

.field public final b:Lqxd;

.field public final c:Loma;


# direct methods
.method public constructor <init>(Lp4;Lx05;Lqxd;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld4;->a:Lx05;

    iput-object p3, p0, Ld4;->b:Lqxd;

    iget-object p1, p1, Lp4;->e:Lq6x;

    iget-object p2, p3, Lqxd;->c:Ljp10;

    new-instance p3, Ll3;

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x75

    shr-int/lit8 v0, v0, 0x1d

    const/16 v0, 0x716f

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Ll3;-><init>(I)V

    invoke-static {p1, p2, p3}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p1

    iput-object p1, p0, Ld4;->c:Loma;

    return-void
.end method
