.class public final Lbwc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg5b;

.field public final b:Ljava/util/List;

.field public final c:Lr9b;

.field public final d:Lo7b;

.field public final e:Lti1;

.field public final f:Lti1;


# direct methods
.method public constructor <init>(Lg5b;Ljava/util/List;Lr9b;Lo7b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwc;->a:Lg5b;

    iput-object p2, p0, Lbwc;->b:Ljava/util/List;

    iput-object p3, p0, Lbwc;->c:Lr9b;

    iput-object p4, p0, Lbwc;->d:Lo7b;

    new-instance p1, Lti1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lij00;-><init>(I)V

    iput-object p1, p0, Lbwc;->e:Lti1;

    nop

    const/16 p1, 0x740f

    new-instance p1, Lti1;

    invoke-direct {p1, p2}, Lij00;-><init>(I)V

    iput-object p1, p0, Lbwc;->f:Lti1;

    return-void
.end method
