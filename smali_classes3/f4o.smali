.class public final Lf4o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm6o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm6o;

    const/16 v1, 0x7291

    ushr-int/lit8 v1, v1, 0x27

    neg-int v1, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lm6o;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf4o;->a:Lm6o;

    return-void
.end method
