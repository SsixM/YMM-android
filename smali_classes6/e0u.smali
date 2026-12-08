.class public final synthetic Le0u;
.super Ljava/lang/Object;

# interfaces
.implements Lb0u;


# instance fields
.field public final synthetic a:Lf0u;


# direct methods
.method public synthetic constructor <init>(Lf0u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0u;->a:Lf0u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le0u;->a:Lf0u;

    iget-object v0, p0, Lf0u;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/AppsFlyerLib;

    iget-object p0, p0, Lf0u;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p2, :cond_0

    const p2, 0x5688607c

    shl-int/lit8 p2, p2, 0x27

    shr-int/lit8 p2, p2, 0x1

    xor-int/lit8 p2, p2, 0x51

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
