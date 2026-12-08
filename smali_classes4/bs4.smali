.class public final Lbs4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:Llp10;

.field public d:Lkpi;


# direct methods
.method public constructor <init>(Lqx70;Lfr;Ljv8;Ld58;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbs4;->a:Ljava/util/ArrayList;

    const p1, 0x32aeb332

    add-int/lit8 p1, p1, 0x74

    const/16 p1, 0x5c65

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbs4;->b:Ljava/util/ArrayList;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbs4;->c:Llp10;

    sget-object p1, Lkpi;->e:Lkpi;

    iput-object p1, p0, Lbs4;->d:Lkpi;

    return-void
.end method
