.class public final Lpc8;
.super Ljava/lang/Object;

# interfaces
.implements Lh4k;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lnc8;Lhue;Lrc8;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loc8;

    const/16 v5, 0x2492

    or-int/lit8 v5, v5, 0x38

    or-int/lit16 v5, v5, 0x1517

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Loc8;-><init>(Lnc8;Lhue;Lrc8;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpc8;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 0

    iget-object p0, p0, Lpc8;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0
.end method
