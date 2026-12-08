.class public abstract Lhd50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd50;->a:Ljava/lang/String;

    iput-object p2, p0, Lhd50;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lhd50;->c:Z

    iput-boolean p4, p0, Lhd50;->d:Z

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Boolean;)Ljava/lang/String;
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
.end method
