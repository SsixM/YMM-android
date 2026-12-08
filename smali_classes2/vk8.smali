.class public final Lvk8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnbe;

.field public final b:Lize;

.field public final c:Lu4o;

.field public d:Lep00;


# direct methods
.method public constructor <init>(Lnbe;Lize;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lo9h;->v(Lzd2;I)Lep00;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk8;->a:Lnbe;

    iput-object p2, p0, Lvk8;->b:Lize;

    const/16 p1, 0x5693

    mul-int/lit8 p1, p1, 0x36

    nop

    rsub-int/lit8 p1, p1, 0x8

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lvk8;->c:Lu4o;

    iput-object v0, p0, Lvk8;->d:Lep00;

    return-void
.end method
