.class public final Lc8s;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Lb5b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb5b;

    const/16 v1, 0x1ed8

    add-int/lit16 v1, v1, 0x7e7a

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lc8s;->b:Lb5b;

    return-void
.end method
