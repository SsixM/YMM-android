.class public final synthetic Lk490;
.super Ljava/lang/Object;

# interfaces
.implements Lze;
.implements Laf;


# instance fields
.field public final synthetic a:Lk9w;


# direct methods
.method public synthetic constructor <init>(Lk9w;)V
    .locals 0

    iput-object p1, p0, Lk490;->a:Lk9w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lk490;->a:Lk9w;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lk9w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public call()V
    .locals 1

    iget-object p0, p0, Lk490;->a:Lk9w;

    const v0, 0x47bbc4fe

    const v0, 0x4e7f5816

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk9w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
