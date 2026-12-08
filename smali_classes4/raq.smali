.class public final Lraq;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;


# instance fields
.field public final a:Llaq;

.field public final b:Lo94;


# direct methods
.method public constructor <init>(Llaq;Lo94;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraq;->a:Llaq;

    iput-object p2, p0, Lraq;->b:Lo94;

    const/high16 p0, 0x3d7f0000

    neg-int p0, p0

    const/4 p0, 0x0

    iget-object p1, p2, Lo94;->a:Lqb4;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0, p0, p0}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lraq;->a:Llaq;

    return-object p0
.end method
