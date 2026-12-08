.class public final Lglg;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final synthetic a:Lrgg;


# direct methods
.method public constructor <init>(Lrgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglg;->a:Lrgg;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    iget-object p0, p0, Lglg;->a:Lrgg;

    invoke-virtual {p0}, Lrgg;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0
.end method
