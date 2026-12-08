.class public final Ll9z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj9z;

.field public final b:Lwri;


# direct methods
.method public constructor <init>(Lj9z;Lwri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9z;->a:Lj9z;

    iput-object p2, p0, Ll9z;->b:Lwri;

    return-void
.end method


# virtual methods
.method public final a()Lwri;
    .locals 0

    iget-object p0, p0, Ll9z;->b:Lwri;

    return-object p0
.end method

.method public final b()Lj9z;
    .locals 0

    iget-object p0, p0, Ll9z;->a:Lj9z;

    return-object p0
.end method
