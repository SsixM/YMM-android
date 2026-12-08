.class public final Ldkm;
.super Ljava/lang/Object;

# interfaces
.implements Lekm;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkm;->a:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Ldkm;->b:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Ldkm;->a:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Ldkm;->b:I

    return p0
.end method
