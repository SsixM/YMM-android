.class public final Lf7c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lti1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5a8e

    mul-int/lit8 v0, v0, 0x53

    and-int/lit16 v0, v0, 0x754b

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Lf7c;->a:Lti1;

    return-void
.end method
