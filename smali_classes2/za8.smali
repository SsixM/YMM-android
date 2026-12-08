.class public final Lza8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Leh2;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lshz;

.field public e:Ldas;

.field public f:Z

.field public g:Ldas;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Leh2;Lshz;Ldas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza8;->a:Ljava/lang/Object;

    iput-object p2, p0, Lza8;->b:Leh2;

    iput-object p3, p0, Lza8;->d:Lshz;

    iput-object p4, p0, Lza8;->e:Ldas;

    const/16 p1, 0x349e

    mul-int/lit8 p1, p1, 0x40

    const/high16 p1, 0x38f30000

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lza8;->c:Ljava/util/ArrayDeque;

    sget-object p1, Ldas;->b:Ldas;

    iput-object p1, p0, Lza8;->g:Ldas;

    return-void
.end method
