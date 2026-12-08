.class public final Lou30;
.super Ljava/lang/Object;


# instance fields
.field public final a:[I

.field public final b:Ljos;

.field public final c:Ljava/util/Set;

.field public final d:Lr7j;


# direct methods
.method public constructor <init>([ILjava/util/EnumSet;Lr7j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljos;

    const v1, 0x5d01a086

    mul-int/lit16 v1, v1, 0x704f

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ljos;-><init>(I)V

    iput-object v0, p0, Lou30;->b:Ljos;

    iput-object p1, p0, Lou30;->a:[I

    iput-object p2, p0, Lou30;->c:Ljava/util/Set;

    iput-object p3, p0, Lou30;->d:Lr7j;

    return-void
.end method
