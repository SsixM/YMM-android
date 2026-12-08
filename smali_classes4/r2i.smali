.class public abstract Lr2i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr5f;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr5f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2i;->a:Ljava/lang/String;

    iput-object p2, p0, Lr2i;->b:Lr5f;

    iput p3, p0, Lr2i;->c:I

    iput p4, p0, Lr2i;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lr5f;
    .locals 0

    iget-object p0, p0, Lr2i;->b:Lr5f;

    return-object p0
.end method
