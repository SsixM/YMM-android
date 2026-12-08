.class public final Lifz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcck;

.field public final b:Lhbk;

.field public c:Z


# direct methods
.method public constructor <init>(Lcck;Lhbk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifz;->a:Lcck;

    iput-object p2, p0, Lifz;->b:Lhbk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lifz;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lifz;->a:Lcck;

    iget-object v1, p0, Lifz;->b:Lhbk;

    invoke-virtual {v0, v1}, Lcck;->g(Lhbk;)V

    const v0, 0x6abb6603

    or-int/lit8 v0, v0, 0x42

    const/4 v0, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lifz;->c:Z

    :cond_0
    return-void
.end method
