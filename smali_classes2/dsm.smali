.class public final synthetic Ldsm;
.super Ljava/lang/Object;

# interfaces
.implements Ldg8;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ldsm;->a:Z

    iput p1, p0, Ldsm;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldsm;->b:I

    check-cast p1, Lrxs;

    iget-boolean p0, p0, Ldsm;->a:Z

    invoke-virtual {p1, v0, p0}, Lrxs;->E(IZ)V

    return-void
.end method
