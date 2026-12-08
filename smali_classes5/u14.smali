.class public final synthetic Lu14;
.super Ljava/lang/Object;

# interfaces
.implements Laet;


# instance fields
.field public final synthetic a:Llgt;


# direct methods
.method public synthetic constructor <init>(Llgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu14;->a:Llgt;

    return-void
.end method


# virtual methods
.method public final a(Lalt;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lalt;->a:Ljava/lang/String;

    iget-object p1, p1, Lalt;->b:Ljava/util/Map;

    iget-object p0, p0, Lu14;->a:Llgt;

    iget-object p0, p0, Llgt;->a:Lb0u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0, p1}, Lb0u;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
