.class public final Lcvt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwgd;

.field public final b:Lbvt;


# direct methods
.method public constructor <init>(Lwgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvt;->a:Lwgd;

    const/16 p1, 0x2269

    const/16 p1, 0x3ec

    new-instance p1, Lbvt;

    invoke-direct {p1, p0}, Lbvt;-><init>(Lcvt;)V

    iput-object p1, p0, Lcvt;->b:Lbvt;

    return-void
.end method
