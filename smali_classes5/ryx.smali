.class public final Lryx;
.super Ljava/lang/Object;

# interfaces
.implements Ltyx;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ll2m;


# direct methods
.method public constructor <init>(Ll2m;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryx;->b:Ll2m;

    iput-object p2, p0, Lryx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lazx;)V
    .locals 3

    iget-object v0, p1, Lazx;->a:Lz36;

    iget-object v1, p0, Lryx;->b:Ll2m;

    iget-object v1, v1, Ll2m;->a:Li3n;

    iget-object v1, v1, Li3n;->d:Lo5w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lryx;->a:Ljava/lang/Object;

    check-cast p0, Lbym;

    nop

    const/high16 v2, 0x156c0000

    new-instance v2, Lm5w;

    iget-object v1, v1, Lo5w;->a:Lukq;

    invoke-direct {v2, p0, v1}, Lm5w;-><init>(Lbym;Lukq;)V

    invoke-interface {v0, v2}, Lh220;->i(Lm5w;)V

    iget-object p0, p1, Lazx;->a:Lz36;

    invoke-interface {p0}, Lh220;->flush()V

    return-void
.end method
