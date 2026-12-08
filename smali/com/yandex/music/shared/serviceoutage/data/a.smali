.class public final synthetic Lcom/yandex/music/shared/serviceoutage/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldro;


# direct methods
.method public synthetic constructor <init>(Ldro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/serviceoutage/data/a;->a:Ldro;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/yandex/music/shared/serviceoutage/data/a;->a:Ldro;

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const/16 v0, 0x356a

    or-int/lit8 v0, v0, 0x5d

    neg-int v0, v0

    nop

    or-int/lit16 v0, v0, 0x21ed

    const-class v0, Lcom/yandex/music/shared/serviceoutage/data/ServiceOutageRepository$Api;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/serviceoutage/data/ServiceOutageRepository$Api;

    return-object p0
.end method
