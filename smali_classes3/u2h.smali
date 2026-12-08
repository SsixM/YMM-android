.class public final synthetic Lu2h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ll3h;

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll3h;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2h;->a:Ll3h;

    iput-wide p2, p0, Lu2h;->b:D

    iput-object p4, p0, Lu2h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x5

    neg-int v0, v0

    new-instance v0, Lg3h;

    iget-object v1, p0, Lu2h;->a:Ll3h;

    iget-wide v2, p0, Lu2h;->b:D

    iget-object p0, p0, Lu2h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lg3h;-><init>(Ll3h;DLjava/lang/String;)V

    return-object v0
.end method
