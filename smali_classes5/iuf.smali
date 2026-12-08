.class public final Liuf;
.super Ljava/lang/Object;

# interfaces
.implements Lfpe;


# instance fields
.field public final a:Lhm60;

.field public b:Z


# direct methods
.method public constructor <init>(Lhm60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liuf;->a:Lhm60;

    return-void
.end method


# virtual methods
.method public final c(Lioe;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lvme;

    return p0
.end method

.method public final e(Lioe;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-boolean p1, p0, Liuf;->b:Z

    if-eqz p1, :cond_0

    const p0, 0x4d77b4a9    # 2.5973826E8f

    add-int/lit8 p0, p0, 0x5a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Liuf;->b:Z

    iget-object p0, p0, Liuf;->a:Lhm60;

    invoke-virtual {p0}, Lhm60;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
