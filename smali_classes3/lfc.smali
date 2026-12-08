.class public final Llfc;
.super Ljava/lang/Object;

# interfaces
.implements Lzy00;


# instance fields
.field public final synthetic a:Lrfc;

.field public final synthetic b:Ld64;

.field public final synthetic c:Lix0;


# direct methods
.method public constructor <init>(Lrfc;Ld64;Legc;Lix0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfc;->a:Lrfc;

    iput-object p2, p0, Llfc;->b:Ld64;

    iput-object p4, p0, Llfc;->c:Lix0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;)V
    .locals 2

    iget-object v0, p0, Llfc;->a:Lrfc;

    iget-object v0, v0, Lrfc;->b:Lg5b;

    iget-object v1, p0, Llfc;->b:Ld64;

    iget-object v1, v1, Ld64;->a:Lr5b;

    invoke-interface {v0, p1}, Lg5b;->s(Ljava/lang/Float;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Lt9m;->c(D)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Llfc;->c:Lix0;

    invoke-virtual {p0, p1}, Lix0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
