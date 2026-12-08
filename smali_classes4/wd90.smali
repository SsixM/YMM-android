.class public final Lwd90;
.super Ljava/lang/Object;

# interfaces
.implements Lxd90;


# instance fields
.field public final a:Lxt60;

.field public final b:Lra00;


# direct methods
.method public constructor <init>(Lu700;Lxt60;Lra00;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwd90;->a:Lxt60;

    iput-object p3, p0, Lwd90;->b:Lra00;

    return-void
.end method


# virtual methods
.method public final a()Lxt60;
    .locals 0

    iget-object p0, p0, Lwd90;->a:Lxt60;

    return-object p0
.end method

.method public final b()Lra00;
    .locals 0

    iget-object p0, p0, Lwd90;->b:Lra00;

    return-object p0
.end method
