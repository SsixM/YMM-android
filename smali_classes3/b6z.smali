.class public final Lb6z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb6z;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lb6z;->b:Z

    iput-object p1, p0, Lb6z;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb6z;->d:Ljava/lang/String;

    return-void
.end method
