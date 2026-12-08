.class public final Ly7a;
.super Ljava/lang/Object;

# interfaces
.implements La8a;


# instance fields
.field public final a:Lo3a;

.field public final b:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lo3a;Lokhttp3/OkHttpClient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7a;->a:Lo3a;

    iput-object p2, p0, Ly7a;->b:Lokhttp3/OkHttpClient;

    return-void
.end method
