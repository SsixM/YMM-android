.class public final synthetic Lhn30;
.super Lk4w;


# static fields
.field public static final b:Lhn30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhn30;

    const-string v1, "getSeconds()J"

    const/4 v2, 0x0

    const v3, 0x5f6bf42c

    and-int/lit8 v3, v3, 0x71

    rsub-int/lit8 v3, v3, 0x39

    const-class v3, Lcom/google/firebase/Timestamp;

    const-string v4, "seconds"

    invoke-direct {v0, v3, v4, v1, v2}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhn30;->b:Lhn30;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/firebase/Timestamp;

    iget-wide p0, p1, Lcom/google/firebase/Timestamp;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
