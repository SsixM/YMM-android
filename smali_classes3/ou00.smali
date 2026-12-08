.class public final Lou00;
.super Ljava/lang/Object;

# interfaces
.implements Lybk;


# instance fields
.field public final a:Lcck;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcck;

    const v1, 0x19745000

    and-int/lit8 v1, v1, 0x71

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcck;-><init>(Lybk;Z)V

    iput-object v0, p0, Lou00;->a:Lcck;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lkbk;
    .locals 0

    iget-object p0, p0, Lou00;->a:Lcck;

    return-object p0
.end method
