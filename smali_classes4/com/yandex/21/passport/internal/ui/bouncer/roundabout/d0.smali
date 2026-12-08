.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/d0;
.super Liv40;


# instance fields
.field public final k:Lxu00;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    new-instance v0, Lxu00;

    const/high16 v1, 0x63d90000

    shr-int/lit8 v1, v1, 0x53

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lxu00;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/d0;->k:Lxu00;

    return-void
.end method


# virtual methods
.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/d0;->k:Lxu00;

    return-object p0
.end method
