.class public final Ldio;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrtn;

.field public final b:Lrtn;


# direct methods
.method public constructor <init>(Lrtn;Lrtn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldio;->a:Lrtn;

    iput-object p2, p0, Ldio;->b:Lrtn;

    return-void
.end method


# virtual methods
.method public final a()Lrtn;
    .locals 0

    iget-object p0, p0, Ldio;->b:Lrtn;

    return-object p0
.end method

.method public final b()Lrtn;
    .locals 0

    iget-object p0, p0, Ldio;->a:Lrtn;

    return-object p0
.end method
