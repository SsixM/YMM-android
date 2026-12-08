.class public final synthetic Ljel;
.super Ljava/lang/Object;

# interfaces
.implements Lpel;


# instance fields
.field public final synthetic a:Lqel;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqel;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljel;->a:Lqel;

    iput p2, p0, Ljel;->b:I

    iput p3, p0, Ljel;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ljel;->b:I

    iget v1, p0, Ljel;->c:I

    iget-object p0, p0, Ljel;->a:Lqel;

    invoke-virtual {p0, v0, v1}, Lqel;->v(II)V

    return-void
.end method
