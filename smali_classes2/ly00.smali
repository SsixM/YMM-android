.class public final Lly00;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnx00;


# direct methods
.method public constructor <init>(ZLnx00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lly00;->a:Z

    iput-object p2, p0, Lly00;->b:Lnx00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lvy00;

    move-object v9, p2

    check-cast v9, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Ltx00;->a:Ltx00;

    and-int/lit8 p1, p1, 0xe

    const/high16 p2, 0x6000000

    or-int v10, p1, p2

    const/4 v2, 0x0

    iget-boolean v3, p0, Lly00;->a:Z

    iget-object v4, p0, Lly00;->b:Lnx00;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v10}, Ltx00;->b(Lvy00;Lyqn;ZLnx00;Lkotlin/jvm/functions/Function2;Lohg;FFLak7;I)V

    const p0, 0x5d4dac78

    and-int/lit8 p0, p0, 0x4e

    or-int/lit8 p0, p0, 0x4b

    shr-int/lit8 p0, p0, 0x67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
