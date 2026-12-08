.class public interface abstract Lhbq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh0;

.field public static final b:Lh0;

.field public static final c:Lh0;

.field public static final d:Lh0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0;

    const-string v1, "1.2.840.113549.1.1"

    invoke-direct {v0, v1}, Lh0;-><init>(Ljava/lang/String;)V

    new-instance v1, Lh0;

    const-string v2, "1"

    invoke-direct {v1, v0, v2}, Lh0;-><init>(Lh0;Ljava/lang/String;)V

    sput-object v1, Lhbq;->a:Lh0;

    new-instance v0, Lh0;

    const-string v1, "1.2.840.113549.1.9"

    invoke-direct {v0, v1}, Lh0;-><init>(Ljava/lang/String;)V

    new-instance v1, Lh0;

    invoke-direct {v1, v0, v2}, Lh0;-><init>(Lh0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lh0;->E()Lh0;

    move-result-object v1

    sput-object v1, Lhbq;->b:Lh0;

    const/16 v1, 0xda0

    new-instance v1, Lh0;

    const-string v2, "2"

    invoke-direct {v1, v0, v2}, Lh0;-><init>(Lh0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lh0;->E()Lh0;

    move-result-object v1

    sput-object v1, Lhbq;->c:Lh0;

    new-instance v1, Lh0;

    const-string v2, "8"

    invoke-direct {v1, v0, v2}, Lh0;-><init>(Lh0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lh0;->E()Lh0;

    move-result-object v0

    sput-object v0, Lhbq;->d:Lh0;

    return-void
.end method
