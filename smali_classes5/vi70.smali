.class public final Lvi70;
.super Ljava/lang/Object;

# interfaces
.implements Lxi70;


# instance fields
.field public final a:Lp4l;


# direct methods
.method public constructor <init>(Lp4l;Lqba;Lqr4;Le7w;Lfsn;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi70;->a:Lp4l;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 1

    iget-object v0, p0, Lvi70;->a:Lp4l;

    invoke-virtual {v0, p0}, Lp4l;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lvi70;->a:Lp4l;

    invoke-virtual {v0, p0}, Lp4l;->d(Ljava/lang/Object;)V

    return-void
.end method
