.class public final synthetic Lag1;
.super Ljava/lang/Object;

# interfaces
.implements Lzf1;


# instance fields
.field public final synthetic a:Lbg1;


# direct methods
.method public synthetic constructor <init>(Lbg1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag1;->a:Lbg1;

    return-void
.end method


# virtual methods
.method public final a(Lkpi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lag1;->a:Lbg1;

    invoke-interface {p0, p1}, Lbg1;->b(Lkpi;)V

    return-void
.end method
