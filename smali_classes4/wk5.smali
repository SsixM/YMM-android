.class public abstract Lwk5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgk5;

.field public final b:Lxk5;


# direct methods
.method public constructor <init>(Lgk5;Lxk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk5;->a:Lgk5;

    iput-object p2, p0, Lwk5;->b:Lxk5;

    return-void
.end method


# virtual methods
.method public a()Lgk5;
    .locals 0

    iget-object p0, p0, Lwk5;->a:Lgk5;

    return-object p0
.end method

.method public b()Lxk5;
    .locals 0

    iget-object p0, p0, Lwk5;->b:Lxk5;

    return-object p0
.end method

.method public abstract c(Lgk5;)Lxk5;
.end method
