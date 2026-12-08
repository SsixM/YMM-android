.class public abstract Lwrk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/EventListener;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljfz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrk;->a:Ljava/util/EventListener;

    iput-boolean p2, p0, Lwrk;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lwrk;

    if-eqz v0, :cond_0

    check-cast p1, Lwrk;

    iget-object p1, p1, Lwrk;->a:Ljava/util/EventListener;

    iget-object p0, p0, Lwrk;->a:Ljava/util/EventListener;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwrk;->a:Ljava/util/EventListener;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
