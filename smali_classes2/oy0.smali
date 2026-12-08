.class public final Loy0;
.super Ljava/lang/Object;

# interfaces
.implements Lz830;


# instance fields
.field public final a:Ltq4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x613abe72

    const v0, 0x735dd2da

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    iput-object v0, p0, Loy0;->a:Ltq4;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Loy0;->a:Ltq4;

    const/16 v0, 0x7684

    or-int/lit8 v0, v0, 0x24

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
