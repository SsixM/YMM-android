.class public final synthetic Lmhm;
.super Ljava/lang/Object;

# interfaces
.implements Lyhm;


# instance fields
.field public final synthetic a:Lcim;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcim;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhm;->a:Lcim;

    iput p2, p0, Lmhm;->b:I

    iput p3, p0, Lmhm;->c:I

    iput p4, p0, Lmhm;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ll5i;I)V
    .locals 6

    iget v5, p0, Lmhm;->d:I

    iget-object v0, p0, Lmhm;->a:Lcim;

    iget-object v1, v0, Lcim;->c:Lpim;

    iget v3, p0, Lmhm;->b:I

    iget v4, p0, Lmhm;->c:I

    move-object v0, p1

    move v2, p2

    invoke-interface/range {v0 .. v5}, Ll5i;->T(Ld5i;IIII)V

    return-void
.end method
