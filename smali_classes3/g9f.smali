.class public final Lg9f;
.super Ljava/lang/Object;

# interfaces
.implements Lf9f;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg9f;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getSubscriptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lg9f;->a:Ljava/util/ArrayList;

    return-object p0
.end method
