.class public final Lqjq;
.super Lgum;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjq;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final e(Lzqx;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqjq;->a:Ljava/lang/Class;

    iget-object p1, p1, Lzqx;->e:Lrqx;

    invoke-virtual {p1, p0, p2}, Lrqx;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
