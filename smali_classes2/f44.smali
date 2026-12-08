.class public final Lf44;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lquv;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwf2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Lquv;

    iput-object v0, p0, Lf44;->a:Lquv;

    iget-object p1, p1, Lwf2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lf44;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lquv;
    .locals 0

    iget-object p0, p0, Lf44;->a:Lquv;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf44;->b:Ljava/lang/String;

    return-object p0
.end method
