.class public final Lwc80;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:Ltq4;


# direct methods
.method public constructor <init>(Ltq4;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lwc80;->a:Ltq4;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lwc80;->a:Ltq4;

    const/16 p1, 0x22b8

    or-int/lit8 p1, p1, 0x57

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
