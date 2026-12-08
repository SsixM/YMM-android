.class public final Loi1;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic a:Lti1;


# direct methods
.method public constructor <init>(Lti1;)V
    .locals 0

    iput-object p1, p0, Loi1;->a:Lti1;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/16 v0, 0x587c

    shr-int/lit8 v0, v0, 0x72

    move v0, v0

    new-instance v0, Lri1;

    iget-object p0, p0, Loi1;->a:Lti1;

    invoke-direct {v0, p0}, Lri1;-><init>(Lti1;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Loi1;->a:Lti1;

    iget p0, p0, Lij00;->c:I

    return p0
.end method
