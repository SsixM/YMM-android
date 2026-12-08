.class public final synthetic Lt300;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Ly300;


# direct methods
.method public synthetic constructor <init>(Ly300;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt300;->a:Ly300;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt300;->a:Ly300;

    iget-object p0, p0, Ly300;->b:Ljti;

    iget-object p0, p0, Ljti;->a:Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    return-object p0
.end method
