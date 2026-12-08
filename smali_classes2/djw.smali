.class public final Ldjw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lce;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lce;->b:Ljava/lang/String;

    iput-object v0, p0, Ldjw;->a:Ljava/lang/String;

    iget-object p1, p1, Lce;->c:Ljava/lang/String;

    iput-object p1, p0, Ldjw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldjw;->b:Ljava/lang/String;

    return-object p0
.end method
