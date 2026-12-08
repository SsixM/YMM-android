.class public final Lh1f;
.super Ljava/lang/Object;

# interfaces
.implements Lntm;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lh7m;

.field public c:Lim30;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lh7m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1f;->a:Ljava/lang/Object;

    iput-object p2, p0, Lh1f;->b:Lh7m;

    iget-object p1, p2, Lh7m;->o:Lf7m;

    iput-object p1, p0, Lh1f;->c:Lim30;

    return-void
.end method


# virtual methods
.method public final a()Lim30;
    .locals 0

    iget-object p0, p0, Lh1f;->c:Lim30;

    return-object p0
.end method

.method public final getUid()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh1f;->a:Ljava/lang/Object;

    return-object p0
.end method
